.class public final Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "WeightDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$Companion;,
        Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;",
        "Lcom/ido/life/module/home/weight/detail/IWeightDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeightDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeightDetailPresenter.kt\ncom/ido/life/module/home/weight/detail/WeightDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1428:1\n777#2:1429\n873#2,2:1430\n1586#2:1432\n1661#2,3:1433\n1021#2,2:1436\n1021#2,2:1438\n1080#2:1440\n*S KotlinDebug\n*F\n+ 1 WeightDetailPresenter.kt\ncom/ido/life/module/home/weight/detail/WeightDetailPresenter\n*L\n315#1:1429\n315#1:1430,2\n315#1:1432\n315#1:1433,3\n521#1:1436,2\n977#1:1438,2\n1381#1:1440\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 _24\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u0001:\u0001_B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0014J\u001c\u0010\u001f\u001a\u00020\u001c2\u0008\u0010 \u001a\u0004\u0018\u00010\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010\u001eH\u0014J\u001c\u0010\"\u001a\u00020\u001c2\u0008\u0010 \u001a\u0004\u0018\u00010\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010\u001eH\u0014J\u001c\u0010#\u001a\u00020\u001c2\u0008\u0010 \u001a\u0004\u0018\u00010\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010\u001eH\u0014J\u000e\u0010$\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010%J\u0016\u0010&\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010(J\u0010\u0010)\u001a\u0004\u0018\u00010\u0002H\u0086@\u00a2\u0006\u0002\u0010%J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\u0002H\u0002J$\u0010-\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020+2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0003H\u0082@\u00a2\u0006\u0002\u00100J\u001c\u00101\u001a\u00020\u00192\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030\u0003H\u0082@\u00a2\u0006\u0002\u00104J\u0016\u00105\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020+H\u0082@\u00a2\u0006\u0002\u00106J\u0008\u00107\u001a\u00020\u001cH\u0002J\u0014\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0003H\u0086@\u00a2\u0006\u0002\u0010%J\u0014\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00032\u0006\u0010=\u001a\u00020\u0012J\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0003J\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0003J\u0006\u00101\u001a\u00020\u0019J\u0010\u0010B\u001a\u0004\u0018\u00010\u00022\u0006\u0010C\u001a\u00020\u0012J\u0008\u0010D\u001a\u00020\u001cH\u0014J\u0016\u0010E\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020+H\u0094@\u00a2\u0006\u0002\u00106J\u0018\u0010F\u001a\u00020\u001e2\u0006\u0010G\u001a\u00020\u00192\u0006\u0010H\u001a\u00020\u0012H\u0002J\u0016\u0010I\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020+H\u0094@\u00a2\u0006\u0002\u00106J\u0016\u0010J\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020+H\u0094@\u00a2\u0006\u0002\u00106J\u0016\u0010K\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020+H\u0094@\u00a2\u0006\u0002\u00106J\u0008\u0010L\u001a\u00020\u001cH\u0002J\u0008\u0010M\u001a\u00020+H\u0002J\u001e\u0010N\u001a\u00020+2\u0006\u0010\u0011\u001a\u00020\u00192\u0006\u0010O\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010PJ\u0006\u0010Q\u001a\u00020\u0019J\u0008\u0010R\u001a\u00020+H\u0016J\u0008\u0010S\u001a\u00020\u001cH\u0014J\u0014\u0010T\u001a\u0008\u0012\u0004\u0012\u00020U0\u0003H\u0086@\u00a2\u0006\u0002\u0010%J\u001c\u0010V\u001a\u0010\u0012\u000c\u0012\n W*\u0004\u0018\u00010\u001e0\u001e0\nH\u0094@\u00a2\u0006\u0002\u0010%J\u000e\u0010X\u001a\u00020+H\u0094@\u00a2\u0006\u0002\u0010%J\u0018\u0010Y\u001a\u00020+2\u0008\u0010Z\u001a\u0004\u0018\u00010\u001eH\u0096@\u00a2\u0006\u0002\u0010(J\u000e\u0010[\u001a\u00020+H\u0096@\u00a2\u0006\u0002\u0010%J\u0016\u0010\\\u001a\u00020\u001c2\u000c\u0010]\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010^H\u0016R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0002X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0012@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u0012X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u00038F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:R\u0017\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010:\u00a8\u0006`"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        "",
        "Lcom/ido/life/bean/BaseCharBean;",
        "Lcom/ido/life/module/home/weight/detail/IWeightDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/weight/detail/IWeightDetailView;)V",
        "mWeightList",
        "",
        "mWeightDay",
        "getMWeightDay",
        "()Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        "setMWeightDay",
        "(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V",
        "mCharList",
        "value",
        "",
        "mYMax",
        "getMYMax",
        "()I",
        "mYMin",
        "getMYMin",
        "mWeightMax",
        "",
        "mTargetWeight",
        "getDetailByDay",
        "",
        "startDate",
        "",
        "getDetailByWeek",
        "start",
        "end",
        "getDetailByMonth",
        "getDetailByYear",
        "getWeightRecord",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFormatTime",
        "data",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTodayWeightRecord",
        "checkWeightValid",
        "",
        "itemBean",
        "calculatePerByYear",
        "showChartAnimator",
        "dataList",
        "(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateAvgWeight",
        "detailList",
        "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertWeightInfoToLineChart",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateYMaxineValue",
        "yLabelList",
        "getYLabelList",
        "()Ljava/util/List;",
        "getWeihgtBottomLabelList",
        "getWeightWeekLabel",
        "weekStart",
        "getWeightMonthBottomLabel",
        "getWeightYearBottomLabel",
        "weightList",
        "getWeightList",
        "getWeightItemByIndex",
        "index",
        "onTypeChanged",
        "readLocalDayData",
        "formatWeightShowValue",
        "weight",
        "weightUnit",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "queryTargetWeight",
        "canEditWeight",
        "inputWeight",
        "unit",
        "(FILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTargetWeight",
        "showAllDataEntry",
        "clearData",
        "getFatMeasureDeviceList",
        "Lcom/ido/life/bean/DeviceSelectBean;",
        "getDataDownloadType",
        "kotlin.jvm.PlatformType",
        "hasBindDev",
        "hasData",
        "date",
        "hasAnyData",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$Companion;

.field private static final LABEL_Y_COUNT:I = 0x3


# instance fields
.field private mCharList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetWeight:F

.field private mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

.field private mWeightList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private mWeightMax:F

.field private mYMax:I

.field private final mYMin:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->Companion:Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/weight/detail/IWeightDetailView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 65
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    .line 71
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mCharList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$calculateAvgWeight(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePerByYear(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculatePerByYear(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateYMaxineValue(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateYMaxineValue()V

    return-void
.end method

.method public static final synthetic access$convertWeightInfoToLineChart(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->convertWeightInfoToLineChart(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFormatTime(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getFormatTime(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMCharList$p(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mCharList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)Lcom/ido/life/module/home/weight/detail/IWeightDetailView;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/weight/detail/IWeightDetailView;

    return-object p0
.end method

.method public static final synthetic access$queryTargetWeight(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->queryTargetWeight()V

    return-void
.end method

.method public static final synthetic access$readDataFromLocal(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Z)V
    .locals 0

    .line 61
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->readDataFromLocal(Z)V

    return-void
.end method

.method private final calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 314
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 315
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1429
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 1430
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 315
    iget v2, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    cmpl-float v2, v2, v0

    if-lez v2, :cond_1

    .line 1430
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1431
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 1429
    check-cast p2, Ljava/lang/Iterable;

    .line 1432
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 1433
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1434
    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 315
    iget v0, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    .line 1434
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1435
    :cond_3
    check-cast p1, Ljava/util/List;

    .line 1432
    check-cast p1, Ljava/lang/Iterable;

    .line 315
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->averageOfFloat(Ljava/lang/Iterable;)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private final calculatePerByYear(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;

    iget v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 264
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v8, :cond_1

    iget v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->I$0:I

    iget-boolean v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->Z$0:Z

    iget-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->I$1:I

    iget v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->I$0:I

    iget-boolean v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->Z$0:Z

    iget-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v12

    const/4 v12, 0x2

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move v5, v12

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->F$0:F

    iget v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->I$1:I

    iget v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->I$0:I

    iget-boolean v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->Z$0:Z

    iget-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$5:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/PointF;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$4:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/PointF;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_3

    :catch_1
    move-exception v0

    move v4, v6

    move-object v14, v15

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v6, v5

    move-object v15, v9

    move v5, v12

    :goto_1
    const/4 v12, 0x2

    goto/16 :goto_9

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 268
    iget-object v0, v1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 269
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->ensureActive()V

    .line 270
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 271
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    move-object v13, v0

    move-object v5, v2

    move v11, v4

    move v6, v7

    const/4 v14, 0x0

    move/from16 v2, p1

    move-object/from16 v4, p2

    :goto_2
    if-ge v6, v11, :cond_9

    .line 274
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->ensureActive()V

    .line 275
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 276
    invoke-direct {v1, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->checkWeightValid(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 278
    :try_start_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v9

    const-string v12, "getDate(...)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v8

    invoke-virtual {v9, v7, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    const-string v12, "substring(...)"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 279
    :try_start_3
    invoke-interface {v13, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    const-string v14, "getItemInfo(...)"

    if-eqz v12, :cond_6

    .line 280
    :try_start_4
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    .line 281
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v15, v12, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iput-object v14, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->Z$0:Z

    iput v11, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->I$0:I

    iput v6, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->I$1:I

    iput v15, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->F$0:F

    iput v10, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->label:I

    invoke-direct {v1, v8, v5}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v14, v12

    move v12, v2

    move-object v2, v5

    move-object v5, v4

    move v4, v15

    move-object v15, v9

    move-object v9, v13

    move-object v13, v14

    :goto_3
    :try_start_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v4, v0

    iput v4, v13, Landroid/graphics/PointF;->x:F

    .line 282
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v14, Landroid/graphics/PointF;->y:F

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v0, v4

    iput v0, v14, Landroid/graphics/PointF;->y:F
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object v4, v5

    move-object v13, v9

    move-object v14, v15

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v5, v2

    move v2, v12

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object v14, v9

    move-object v15, v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x2

    goto :goto_8

    .line 284
    :cond_6
    :try_start_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$3:Ljava/lang/Object;

    iput-object v13, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$4:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->Z$0:Z

    iput v11, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->I$0:I

    iput v6, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->I$1:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    const/4 v12, 0x2

    :try_start_7
    iput v12, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->label:I

    invoke-direct {v1, v8, v5}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_7
    move-object v14, v9

    move-object v15, v13

    move-object/from16 v16, v5

    move v5, v2

    move-object/from16 v2, v16

    move/from16 v17, v6

    move-object v6, v4

    move/from16 v4, v17

    :goto_4
    :try_start_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v8, Landroid/graphics/PointF;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    const/high16 v9, 0x3f800000    # 1.0f

    :try_start_9
    invoke-direct {v8, v0, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v13, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    move v8, v9

    goto :goto_a

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_5
    move v8, v9

    goto :goto_9

    :catch_5
    move-exception v0

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_6

    :catch_6
    move-exception v0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x2

    :goto_6
    move-object v14, v9

    goto :goto_7

    :catch_7
    move-exception v0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x2

    :goto_7
    move-object v15, v13

    :goto_8
    move-object/from16 v16, v5

    move v5, v2

    move-object/from16 v2, v16

    move/from16 v17, v6

    move-object v6, v4

    move/from16 v4, v17

    .line 287
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_a
    move-object v13, v15

    move/from16 v16, v5

    move-object v5, v2

    move/from16 v2, v16

    move-object/from16 v17, v6

    move v6, v4

    move-object/from16 v4, v17

    goto :goto_c

    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_b
    const/4 v12, 0x2

    :goto_c
    add-int/2addr v6, v10

    const/4 v8, 0x3

    goto/16 :goto_2

    .line 290
    :cond_9
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v10

    if-eqz v0, :cond_a

    .line 291
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 292
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 293
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    .line 294
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->ensureActive()V

    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 296
    invoke-interface {v13, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    .line 297
    new-instance v9, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-direct {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;-><init>()V

    .line 298
    new-instance v12, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-direct {v12}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;-><init>()V

    invoke-virtual {v9, v12}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 299
    new-array v12, v10, [Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v15

    aput-object v15, v12, v7

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v9, v12}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 300
    invoke-virtual {v9, v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setDate(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v12, v8, Landroid/graphics/PointF;->x:F

    iput v12, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 302
    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget v8, v8, Landroid/graphics/PointF;->y:F

    iput v8, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    .line 303
    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 304
    iget-object v6, v1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 307
    :cond_a
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$3:Ljava/lang/Object;

    iput-object v4, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$4:Ljava/lang/Object;

    iput-object v4, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->L$5:Ljava/lang/Object;

    iput-boolean v2, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->Z$0:Z

    iput v11, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->I$0:I

    const/4 v4, 0x3

    iput v4, v5, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$calculatePerByYear$1;->label:I

    invoke-direct {v1, v2, v5}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->convertWeightInfoToLineChart(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    .line 308
    :cond_b
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final calculateYMaxineValue()V
    .locals 3

    .line 540
    iget v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    iget v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mTargetWeight:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    const/4 v1, 0x2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0xa

    if-ge v0, v2, :cond_2

    .line 546
    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_1

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v0, 0x1

    goto :goto_0

    .line 552
    :cond_2
    div-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0xa

    .line 542
    :goto_0
    iput v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mYMax:I

    return-void
.end method

.method private final canEditWeight()Z
    .locals 9

    .line 1184
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 1185
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    .line 1186
    :cond_1
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v5

    const-string v7, ""

    const/4 v8, 0x0

    const-string v4, ""

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    .line 1188
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v0

    return v0
.end method

.method private final checkWeightValid(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)Z
    .locals 2

    .line 257
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 258
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    iget p1, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const/16 v0, 0xa

    if-gt v0, p1, :cond_1

    const/16 v0, 0xfb

    if-ge p1, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final convertWeightInfoToLineChart(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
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

    instance-of v2, v1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;

    iget v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 322
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    const-string v9, "getItemInfo(...)"

    packed-switch v4, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iget v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iget v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iget v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iget-boolean v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iget-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/bean/BaseCharBean;

    iget-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Calendar;

    iget-object v2, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_1
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iget v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iget v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iget v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iget v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iget v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iget-boolean v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iget-object v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Calendar;

    iget-object v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v21, v14

    move-object v14, v3

    move/from16 v3, v21

    goto/16 :goto_6

    :pswitch_2
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$5:I

    iget v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iget v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iget v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iget v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iget v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iget-boolean v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iget-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    move/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v16, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v18, v7

    move-object v7, v13

    move v13, v10

    move-object v10, v4

    move/from16 v4, p1

    move-object/from16 v21, v16

    move-object/from16 v16, v3

    move v3, v8

    move-object/from16 v8, v17

    move/from16 v17, v6

    move v6, v12

    move v12, v11

    move-object v11, v15

    move-object/from16 v15, v21

    goto/16 :goto_5

    :pswitch_3
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iget v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iget v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iget v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iget v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iget-boolean v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iget-object v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Calendar;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v14

    move-object v14, v3

    move-object/from16 v3, v21

    goto/16 :goto_a

    :pswitch_4
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$5:I

    iget v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iget v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iget v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iget v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iget v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iget-boolean v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iget-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    move/from16 v16, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move/from16 v4, v16

    move-object/from16 v16, v3

    move-object v3, v13

    move-object/from16 v13, v17

    move/from16 v17, v6

    move-object v6, v15

    move-object/from16 v15, p1

    goto/16 :goto_9

    :pswitch_5
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iget v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iget v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iget v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iget v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iget-boolean v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iget-object v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Calendar;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v21, v5

    move-object v5, v3

    move-object v3, v12

    move v12, v11

    move v11, v10

    move v10, v8

    move v8, v7

    move v7, v6

    move/from16 v6, v21

    goto/16 :goto_8

    :pswitch_6
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$5:I

    iget v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iget v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iget v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iget v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iget v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iget-boolean v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iget-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    move/from16 v16, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move/from16 v4, v16

    move-object/from16 v16, v3

    move-object v3, v13

    move-object/from16 v13, v17

    move/from16 v17, v6

    move-object v6, v15

    move-object/from16 v15, p1

    goto/16 :goto_7

    :pswitch_7
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$1:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iget v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iget v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iget v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iget v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iget-boolean v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iget-object v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Calendar;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v15

    move-object v15, v3

    move v3, v6

    const/4 v6, 0x7

    goto/16 :goto_11

    :pswitch_8
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$1:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$5:I

    iget v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iget v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iget v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iget v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iget v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iget v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iget-boolean v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    move/from16 v16, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    move-object/from16 v18, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move/from16 v4, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v18

    move/from16 v18, v7

    move-object v7, v15

    move-object/from16 v15, p1

    move-object/from16 v21, v17

    move/from16 v17, v6

    move v6, v8

    move v8, v11

    move v11, v13

    move-object v13, v14

    move-object/from16 v14, v21

    goto/16 :goto_10

    :pswitch_9
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$1:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iget v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iget v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iget v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iget v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iget-boolean v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iget-object v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Calendar;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v21, v6

    move-object v6, v3

    move/from16 v3, v21

    goto/16 :goto_13

    :pswitch_a
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$1:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$5:I

    iget v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iget v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iget v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iget v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iget v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iget v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iget-boolean v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    move/from16 v16, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    move-object/from16 v18, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move/from16 v4, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v18

    move/from16 v18, v7

    move-object v7, v15

    move-object/from16 v15, p1

    move-object/from16 v21, v17

    move/from16 v17, v6

    move v6, v8

    move v8, v11

    move v11, v13

    move-object/from16 v13, v21

    goto/16 :goto_12

    :pswitch_b
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$1:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iget v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iget v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iget v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iget v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iget-boolean v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iget-object v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Calendar;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v15

    move-object v15, v3

    move v3, v6

    const/4 v6, 0x3

    goto/16 :goto_16

    :pswitch_c
    iget v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$1:F

    iget v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$5:I

    iget v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iget v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iget v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iget v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iget v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iget v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iget-boolean v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iget-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;

    iget-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    move/from16 v16, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    move-object/from16 v18, v4

    iget-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v4

    move/from16 v4, v16

    move-object/from16 v16, v3

    move-object/from16 v3, v18

    move/from16 v18, v7

    move-object v7, v15

    move-object/from16 v15, p1

    move-object/from16 v21, v17

    move/from16 v17, v6

    move v6, v8

    move v8, v11

    move v11, v13

    move-object/from16 v13, v21

    goto/16 :goto_15

    :pswitch_d
    iget-boolean v2, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 323
    iget-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 324
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$2;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move/from16 v5, p1

    iput-boolean v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    const/4 v5, 0x1

    iput v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-static {v1, v4, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    .line 328
    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    move/from16 v5, p1

    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->ensureActive()V

    .line 331
    iget-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mCharList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 332
    iget-object v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 334
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    .line 335
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 336
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v6

    const/4 v7, 0x0

    .line 337
    iput v7, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    .line 338
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getWeekStart()I

    move-result v7

    .line 340
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v8, Ljava/util/Map;

    const/4 v10, 0x0

    move-object v15, v8

    move v11, v10

    move v8, v7

    move v7, v6

    const/4 v6, 0x0

    :goto_2
    if-ge v10, v1, :cond_1e

    .line 342
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->ensureActive()V

    .line 343
    iget-object v6, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v12

    if-nez v12, :cond_3

    const/4 v12, -0x1

    goto :goto_3

    :cond_3
    sget-object v13, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v12}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v12

    aget v12, v13, v12

    :goto_3
    const/4 v14, 0x2

    const/4 v13, 0x1

    if-eq v12, v13, :cond_10

    const-string v13, "substring(...)"

    move-object/from16 v16, v3

    const-string v3, "getDate(...)"

    if-eq v12, v14, :cond_7

    const/4 v14, 0x3

    if-eq v12, v14, :cond_4

    move/from16 v20, v1

    move/from16 v19, v8

    move/from16 v18, v11

    goto/16 :goto_4

    :cond_4
    const/4 v12, 0x2

    if-eq v7, v12, :cond_6

    if-eq v7, v14, :cond_5

    .line 492
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v12

    iget v12, v12, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 494
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v14

    iget v14, v14, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    move/from16 v18, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    move-result v11

    div-float/2addr v12, v11

    .line 496
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v14, Lcom/ido/life/bean/BaseCharBean;

    move/from16 v19, v8

    .line 498
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v17, 0x2

    add-int/lit8 v3, v3, -0x2

    .line 500
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v17

    move/from16 v20, v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v1

    .line 498
    invoke-virtual {v8, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 496
    invoke-direct {v14, v10, v1, v12}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v15, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    iget v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    invoke-static {v1, v12}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    goto/16 :goto_4

    :cond_5
    move/from16 v20, v1

    move/from16 v19, v8

    move/from16 v18, v11

    .line 474
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 476
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    div-float/2addr v1, v8

    .line 473
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v1

    .line 479
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lcom/ido/life/bean/BaseCharBean;

    .line 481
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v14, 0x2

    sub-int/2addr v3, v14

    .line 483
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    .line 481
    invoke-virtual {v12, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    .line 479
    invoke-direct {v11, v10, v3, v1}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v15, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    iget v3, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    goto :goto_4

    :cond_6
    move/from16 v20, v1

    move/from16 v19, v8

    move/from16 v18, v11

    .line 455
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v1

    iget v1, v1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 457
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    div-float/2addr v1, v8

    .line 454
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v1

    .line 460
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v11, Lcom/ido/life/bean/BaseCharBean;

    .line 462
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v14, 0x2

    sub-int/2addr v3, v14

    .line 464
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    .line 462
    invoke-virtual {v12, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    .line 460
    invoke-direct {v11, v10, v3, v1}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v15, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    iget v3, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    :goto_4
    move-object v13, v15

    move-object/from16 v15, v16

    move/from16 v11, v18

    move/from16 v8, v19

    move/from16 v1, v20

    const/4 v3, 0x1

    move-object/from16 v19, v6

    goto/16 :goto_c

    :cond_7
    move/from16 v20, v1

    move/from16 v19, v8

    move/from16 v18, v11

    move v1, v14

    if-eq v7, v1, :cond_d

    const/4 v8, 0x3

    if-eq v7, v8, :cond_a

    .line 436
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    .line 438
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    .line 440
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 438
    invoke-virtual {v8, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 442
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    move/from16 v8, v20

    iput v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iput v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    move/from16 v12, v19

    iput v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    move/from16 v11, v18

    iput v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$5:I

    iput v1, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    const/16 v13, 0xc

    iput v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-direct {v0, v3, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v16

    if-ne v3, v13, :cond_8

    return-object v13

    :cond_8
    move/from16 v17, v10

    move/from16 v18, v11

    move-object/from16 v16, v13

    move-object v11, v15

    move-object v10, v6

    move v13, v7

    move-object v7, v0

    move v6, v5

    move/from16 v5, v17

    move-object/from16 v21, v4

    move v4, v1

    move-object v1, v3

    move v3, v12

    move v12, v8

    move-object/from16 v8, v21

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move/from16 v19, v3

    .line 436
    new-instance v3, Lcom/ido/life/bean/BaseCharBean;

    invoke-direct {v3, v5, v4, v1}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v11, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    iget v4, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    iput-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    iput-boolean v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iput v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iput v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    move/from16 v3, v19

    iput v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    move/from16 v11, v18

    iput v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    move/from16 v5, v17

    iput v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iput v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    const/16 v14, 0xd

    iput v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v16

    if-ne v1, v14, :cond_9

    return-object v14

    :cond_9
    move/from16 v21, v13

    move v13, v3

    move/from16 v3, v21

    move/from16 v22, v11

    move v11, v5

    move-object v5, v15

    move v15, v12

    move/from16 v12, v22

    :goto_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v1, v1

    move/from16 v21, v15

    move-object v15, v10

    move v10, v11

    move/from16 v11, v21

    goto/16 :goto_b

    :cond_a
    move-object/from16 v1, v16

    move/from16 v11, v18

    move/from16 v12, v19

    move/from16 v8, v20

    .line 402
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    .line 404
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v17, 0x2

    add-int/lit8 v3, v3, -0x2

    .line 406
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v10

    .line 404
    invoke-virtual {v1, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 408
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iput v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iput v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iput v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iput v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    move/from16 v10, v18

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$5:I

    iput v1, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    const/16 v13, 0x8

    iput v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-direct {v0, v3, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v16

    if-ne v3, v13, :cond_b

    return-object v13

    :cond_b
    move-object/from16 v18, v6

    move/from16 v17, v10

    move-object/from16 v16, v13

    move-object v6, v15

    move-object v13, v4

    move v4, v1

    move-object v1, v3

    move v10, v7

    move v7, v11

    move-object v3, v0

    move v11, v8

    move v8, v12

    move v12, v5

    move/from16 v5, v17

    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v1

    move/from16 v19, v7

    .line 402
    new-instance v7, Lcom/ido/life/bean/BaseCharBean;

    invoke-direct {v7, v5, v4, v1}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v6, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    iget v4, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    .line 412
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    iput-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    iput-boolean v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iput v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iput v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    move/from16 v7, v19

    iput v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    move/from16 v6, v17

    iput v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iput v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    const/16 v5, 0x9

    iput v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v16

    if-ne v1, v5, :cond_c

    return-object v5

    :cond_c
    move-object v14, v13

    move-object v13, v15

    move-object/from16 v15, v18

    :goto_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v1

    .line 410
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 413
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v1, v1

    move/from16 v21, v7

    move-object v7, v3

    move v3, v10

    move v10, v6

    move v6, v12

    move/from16 v12, v21

    move-object/from16 v22, v14

    move-object v14, v5

    move-object v5, v13

    move v13, v8

    move-object/from16 v8, v22

    goto/16 :goto_b

    :cond_d
    move-object/from16 v1, v16

    move/from16 v11, v18

    move/from16 v12, v19

    move/from16 v8, v20

    .line 419
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    .line 421
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v17, 0x2

    add-int/lit8 v3, v3, -0x2

    .line 423
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v10

    .line 421
    invoke-virtual {v1, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    .line 425
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iput v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iput v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iput v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iput v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    move/from16 v10, v18

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$5:I

    iput v1, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    const/16 v13, 0xa

    iput v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-direct {v0, v3, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v16

    if-ne v3, v13, :cond_e

    return-object v13

    :cond_e
    move-object/from16 v18, v6

    move/from16 v17, v10

    move-object/from16 v16, v13

    move-object v6, v15

    move-object v13, v4

    move v4, v1

    move-object v1, v3

    move v10, v7

    move v7, v11

    move-object v3, v0

    move v11, v8

    move v8, v12

    move v12, v5

    move/from16 v5, v17

    :goto_9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v1

    move/from16 v19, v7

    .line 419
    new-instance v7, Lcom/ido/life/bean/BaseCharBean;

    invoke-direct {v7, v5, v4, v1}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v6, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    iget v4, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    .line 429
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    iput-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    iput-boolean v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iput v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iput v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    move/from16 v7, v19

    iput v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    move/from16 v6, v17

    iput v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iput v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    const/16 v5, 0xb

    iput v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, v16

    if-ne v1, v14, :cond_f

    return-object v14

    :cond_f
    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v10

    move v10, v11

    move v11, v12

    move-object v12, v3

    move-object v3, v13

    move-object v13, v15

    move-object/from16 v15, v18

    :goto_a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v1

    .line 427
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 430
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v1, v1

    move/from16 v21, v8

    move-object v8, v3

    move/from16 v3, v21

    move/from16 v22, v10

    move v10, v5

    move-object v5, v13

    move v13, v7

    move-object v7, v12

    move v12, v6

    move v6, v11

    move/from16 v11, v22

    .line 400
    :goto_b
    iput v1, v7, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    move v7, v3

    move-object v4, v8

    move v1, v11

    move v11, v12

    move v8, v13

    move-object/from16 v19, v15

    const/4 v3, 0x1

    move-object v13, v5

    move v5, v6

    move-object v15, v14

    :goto_c
    const/4 v6, 0x3

    goto/16 :goto_18

    :cond_10
    move-object v14, v3

    move v12, v8

    const/high16 v11, 0x3f800000    # 1.0f

    move v8, v1

    .line 346
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v1

    const-string v3, "yyyy-MM-dd"

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 347
    invoke-virtual {v4, v12}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v1, 0x7

    .line 348
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v13, 0x1

    if-eq v12, v13, :cond_15

    const/4 v11, 0x2

    if-eq v12, v11, :cond_13

    if-eq v12, v1, :cond_11

    const/4 v1, 0x0

    :goto_d
    const/4 v11, 0x2

    goto :goto_f

    :cond_11
    if-ne v3, v1, :cond_12

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_12
    add-int/lit8 v1, v3, 0x1

    :goto_e
    int-to-float v1, v1

    goto :goto_d

    :cond_13
    if-ne v3, v13, :cond_14

    const/high16 v1, 0x40e00000    # 7.0f

    goto :goto_d

    :cond_14
    add-int/lit8 v1, v3, -0x1

    goto :goto_e

    :cond_15
    int-to-float v1, v3

    goto :goto_d

    :goto_f
    if-eq v7, v11, :cond_1b

    const/4 v11, 0x3

    if-eq v7, v11, :cond_18

    .line 392
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iput v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iput v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iput v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iput v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iput v1, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$5:I

    iput v1, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$1:F

    move-object/from16 p1, v11

    const/4 v11, 0x6

    iput v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-direct {v0, v13, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_16

    return-object v14

    :cond_16
    move-object v13, v0

    move/from16 v17, v1

    move-object/from16 v19, v6

    move/from16 v18, v10

    move-object/from16 v16, v14

    move-object v14, v15

    move v6, v3

    move-object v3, v4

    move/from16 v4, v17

    move-object v1, v11

    move v11, v5

    move/from16 v5, v18

    move v10, v12

    move v12, v8

    move v8, v7

    move-object/from16 v7, p1

    :goto_10
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move/from16 v20, v6

    new-instance v6, Lcom/ido/life/bean/BaseCharBean;

    invoke-direct {v6, v5, v4, v1}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v15, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    iget v4, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    iput-boolean v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iput v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iput v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    move/from16 v5, v20

    iput v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    move/from16 v7, v18

    iput v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    move/from16 v6, v17

    iput v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iput v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$1:F

    const/4 v6, 0x7

    iput v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v16

    if-ne v1, v15, :cond_17

    return-object v15

    :cond_17
    move-object/from16 v21, v14

    move-object v14, v3

    move v3, v5

    move v5, v7

    move v7, v10

    move v10, v12

    move-object v12, v13

    move-object/from16 v13, v21

    :goto_11
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v1, v1

    goto/16 :goto_14

    :cond_18
    move-object v13, v14

    const/4 v14, 0x7

    .line 379
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    .line 382
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iput v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iput v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iput v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iput v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iput v1, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$5:I

    iput v1, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$1:F

    move-object/from16 p1, v11

    const/4 v11, 0x4

    iput v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-direct {v0, v14, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_19

    return-object v13

    :cond_19
    move-object v14, v0

    move/from16 v17, v1

    move-object/from16 v19, v6

    move/from16 v18, v10

    move-object/from16 v16, v13

    move-object v13, v15

    move v6, v3

    move-object v3, v4

    move/from16 v4, v17

    move-object v1, v11

    move v11, v5

    move/from16 v5, v18

    move v10, v12

    move v12, v8

    move v8, v7

    move-object/from16 v7, p1

    :goto_12
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v1

    move/from16 v20, v6

    .line 379
    new-instance v6, Lcom/ido/life/bean/BaseCharBean;

    invoke-direct {v6, v5, v4, v1}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v15, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    iget v4, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    .line 386
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    iput-boolean v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iput v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iput v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    move/from16 v5, v20

    iput v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    move/from16 v7, v18

    iput v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    move/from16 v6, v17

    iput v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iput v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$1:F

    const/4 v6, 0x5

    iput v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v16

    if-ne v1, v6, :cond_1a

    return-object v6

    :cond_1a
    move-object/from16 v15, v19

    move-object/from16 v21, v14

    move-object v14, v3

    move v3, v5

    move v5, v7

    move v7, v10

    move v10, v12

    move-object/from16 v12, v21

    :goto_13
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v1

    .line 384
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 387
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v1, v1

    move-object/from16 v19, v15

    move-object v15, v6

    :goto_14
    const/4 v6, 0x3

    goto/16 :goto_17

    :cond_1b
    move-object v13, v14

    .line 366
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    .line 369
    invoke-virtual {v6}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iput v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iput v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iput v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iput v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    iput v1, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$5:I

    iput v1, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$1:F

    move/from16 v16, v1

    const/4 v1, 0x2

    iput v1, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-direct {v0, v14, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1c

    return-object v13

    :cond_1c
    move-object v14, v0

    move-object/from16 v19, v6

    move/from16 v18, v10

    move/from16 v17, v16

    move v6, v3

    move-object v3, v4

    move/from16 v4, v17

    move-object/from16 v16, v13

    move-object v13, v15

    move v10, v12

    move v12, v8

    move v8, v7

    move-object v7, v11

    move v11, v5

    move/from16 v5, v18

    :goto_15
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v1

    move/from16 v20, v6

    .line 366
    new-instance v6, Lcom/ido/life/bean/BaseCharBean;

    invoke-direct {v6, v5, v4, v1}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    invoke-interface {v15, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    iget v4, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    .line 373
    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    iput-object v14, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$5:Ljava/lang/Object;

    iput-boolean v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iput v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iput v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iput v10, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    move/from16 v5, v20

    iput v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    move/from16 v7, v18

    iput v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$4:I

    move/from16 v6, v17

    iput v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$0:F

    iput v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->F$1:F

    const/4 v6, 0x3

    iput v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateAvgWeight(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v16

    if-ne v1, v15, :cond_1d

    return-object v15

    :cond_1d
    move-object/from16 v21, v14

    move-object v14, v3

    move v3, v5

    move v5, v7

    move v7, v10

    move v10, v12

    move-object/from16 v12, v21

    :goto_16
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v1

    .line 371
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 374
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-float v1, v1

    .line 364
    :goto_17
    iput v1, v12, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

    move v1, v10

    move-object v4, v14

    move v10, v5

    move v5, v11

    move v11, v3

    const/4 v3, 0x1

    move/from16 v21, v8

    move v8, v7

    move/from16 v7, v21

    :goto_18
    add-int/2addr v10, v3

    move-object v3, v15

    move-object/from16 v6, v19

    move-object v15, v13

    goto/16 :goto_2

    :cond_1e
    move v12, v8

    move v8, v1

    move-object v1, v3

    .line 511
    iget-object v3, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mCharList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 512
    iget-object v3, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mCharList:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 513
    iget-object v3, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mCharList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    .line 515
    :cond_1f
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    .line 516
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->ensureActive()V

    .line 517
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BaseCharBean;

    .line 518
    iget v10, v9, Lcom/ido/life/bean/BaseCharBean;->y:F

    const/4 v13, 0x0

    cmpg-float v10, v10, v13

    if-nez v10, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_19

    .line 520
    :cond_20
    iget-object v10, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mCharList:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_21

    .line 521
    iget-object v10, v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mCharList:Ljava/util/List;

    .line 1436
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    if-le v13, v14, :cond_21

    new-instance v13, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$$inlined$sortBy$1;

    invoke-direct {v13}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$$inlined$sortBy$1;-><init>()V

    check-cast v13, Ljava/util/Comparator;

    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 523
    :cond_21
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateYMaxineValue()V

    .line 524
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v13, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;

    const/4 v14, 0x0

    invoke-direct {v13, v0, v5, v14}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$4;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->L$4:Ljava/lang/Object;

    iput-boolean v5, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->Z$0:Z

    iput v8, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$0:I

    iput v7, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$1:I

    iput v12, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$2:I

    iput v11, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->I$3:I

    const/16 v3, 0xe

    iput v3, v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$convertWeightInfoToLineChart$1;->label:I

    invoke-static {v10, v13, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1

    :cond_22
    move-object v1, v2

    :goto_1a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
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

.method private final formatWeightShowValue(FI)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v2, 0x3

    if-eq p2, v2, :cond_0

    .line 1091
    new-instance p2, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1093
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1091
    invoke-virtual {p2, v0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 1094
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1090
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 1077
    :cond_0
    new-instance p2, Ljava/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1078
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p2, v1, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1076
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 1082
    :cond_1
    new-instance p2, Ljava/math/BigDecimal;

    .line 1083
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 1082
    invoke-direct {p2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1086
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 1084
    invoke-virtual {p2, v0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    .line 1087
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1081
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method private final getFormatTime(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 237
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 238
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 240
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 241
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 239
    invoke-static {p2, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final queryTargetWeight()V
    .locals 3

    .line 1162
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1164
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUnitSet()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    .line 1174
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v0

    goto :goto_0

    .line 1170
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2St(F)F

    move-result v0

    goto :goto_0

    .line 1166
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKg2Pound(F)F

    move-result v0

    .line 1164
    :goto_0
    iput v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mTargetWeight:F

    :cond_2
    return-void
.end method


# virtual methods
.method public final calculateAvgWeight()F
    .locals 7

    .line 640
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 642
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    .line 643
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v1, v2

    move v4, v1

    :goto_0
    if-ge v3, v0, :cond_4

    .line 645
    iget-object v5, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 646
    invoke-virtual {v5}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    cmpl-float v6, v6, v2

    if-lez v6, :cond_1

    .line 647
    invoke-virtual {v5}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    add-float/2addr v1, v6

    .line 648
    invoke-virtual {v5}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    iget v5, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    add-float/2addr v4, v5

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 652
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v1, v2

    move v4, v1

    :goto_1
    if-ge v3, v0, :cond_4

    .line 654
    iget-object v5, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 655
    invoke-virtual {v5}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v6

    iget v6, v6, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    cmpl-float v6, v6, v2

    if-lez v6, :cond_3

    const/4 v6, 0x1

    int-to-float v6, v6

    add-float/2addr v1, v6

    .line 657
    invoke-virtual {v5}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v5

    iget v5, v5, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    add-float/2addr v4, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    cmpl-float v0, v1, v2

    if-lez v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v4, v0

    div-float/2addr v4, v1

    :cond_5
    return v4

    :cond_6
    :goto_2
    return v2
.end method

.method protected clearData()V
    .locals 1

    .line 1281
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1282
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mCharList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 1283
    iput-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    const/4 v0, 0x0

    .line 1284
    iput v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightMax:F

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

    .line 1384
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    const-string v0, "WeightItemBean"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected getDetailByDay(Ljava/lang/String;)V
    .locals 6

    .line 91
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByDay(Ljava/lang/String;)V

    .line 92
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByDay$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 182
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByMonth$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByMonth$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 183
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getWeightByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method protected getDetailByWeek(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 158
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByWeek(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByWeek$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByWeek$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 159
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getWeightByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method protected getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 205
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByYear$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getDetailByYear$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 206
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getWeightByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method public final getFatMeasureDeviceList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/DeviceSelectBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1291
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 1293
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 1294
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v1

    const/4 v3, 0x3

    .line 1295
    new-array v4, v3, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v5, 0x0

    sget-object v6, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v6, v4, v5

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v5, 0x2

    sget-object v7, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v7, v4, v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 1293
    invoke-virtual {v0, v1, v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 1297
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    .line 1298
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->queryUserAllLFDeviceInfo(J)Ljava/util/List;

    move-result-object v1

    .line 1299
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v2

    .line 1301
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getCurrentConnectWsDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v4

    .line 1303
    sget-object v5, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v5}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->getCurrConnectDevice()Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v5

    .line 1304
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 1305
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    .line 1306
    :cond_2
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v8

    .line 1307
    sget-object v9, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v9}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v9

    const-string v10, "getDeviceAddress(...)"

    if-ne v8, v9, :cond_7

    .line 1308
    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v6

    if-eqz v8, :cond_1

    .line 1309
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 1310
    iget-object v11, v9, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_3

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_4

    goto :goto_1

    .line 1312
    :cond_4
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v11

    .line 1313
    iget-object v12, v9, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 1311
    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 1316
    new-instance v8, Lcom/ido/life/bean/DeviceSelectBean;

    invoke-direct {v8}, Lcom/ido/life/bean/DeviceSelectBean;-><init>()V

    .line 1317
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v11

    iput-wide v11, v8, Lcom/ido/life/bean/DeviceSelectBean;->userId:J

    .line 1318
    sget-object v11, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iput-object v11, v8, Lcom/ido/life/bean/DeviceSelectBean;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 1319
    iput-object v9, v8, Lcom/ido/life/bean/DeviceSelectBean;->tpdInfo:Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 1320
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceConnectTimeStamp()J

    move-result-wide v11

    iput-wide v11, v8, Lcom/ido/life/bean/DeviceSelectBean;->timeStamp:J

    if-eqz v4, :cond_6

    .line 1322
    iget-object v9, v4, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    iget-object v9, v4, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1323
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    .line 1322
    invoke-virtual {v9, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v6

    goto :goto_3

    :cond_6
    :goto_2
    move v7, v3

    .line 1321
    :goto_3
    iput v7, v8, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    .line 1327
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1334
    :cond_7
    sget-object v9, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v9}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v9

    if-ne v8, v9, :cond_c

    .line 1335
    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v6

    if-eqz v8, :cond_1

    .line 1336
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 1337
    invoke-virtual {v9}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_9

    goto :goto_4

    .line 1338
    :cond_9
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 1339
    new-instance v8, Lcom/ido/life/bean/DeviceSelectBean;

    invoke-direct {v8}, Lcom/ido/life/bean/DeviceSelectBean;-><init>()V

    .line 1340
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v11

    iput-wide v11, v8, Lcom/ido/life/bean/DeviceSelectBean;->userId:J

    .line 1341
    sget-object v11, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iput-object v11, v8, Lcom/ido/life/bean/DeviceSelectBean;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 1342
    iput-object v9, v8, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 1343
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceConnectTimeStamp()J

    move-result-wide v11

    iput-wide v11, v8, Lcom/ido/life/bean/DeviceSelectBean;->timeStamp:J

    if-eqz v5, :cond_b

    .line 1345
    iget-object v9, v5, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_a

    goto :goto_5

    :cond_a
    iget-object v9, v5, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1346
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    .line 1345
    invoke-virtual {v9, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_b

    move v7, v6

    goto :goto_6

    :cond_b
    :goto_5
    move v7, v3

    .line 1344
    :goto_6
    iput v7, v8, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    .line 1350
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1357
    :cond_c
    sget-object v9, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v9}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v9

    if-ne v8, v9, :cond_1

    .line 1358
    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v6

    if-eqz v8, :cond_1

    .line 1359
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 1360
    invoke-virtual {v9}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    if-eqz v11, :cond_d

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_e

    goto :goto_7

    .line 1361
    :cond_e
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 1362
    new-instance v8, Lcom/ido/life/bean/DeviceSelectBean;

    invoke-direct {v8}, Lcom/ido/life/bean/DeviceSelectBean;-><init>()V

    .line 1363
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v11

    iput-wide v11, v8, Lcom/ido/life/bean/DeviceSelectBean;->userId:J

    .line 1364
    sget-object v11, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iput-object v11, v8, Lcom/ido/life/bean/DeviceSelectBean;->tpd:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 1365
    iput-object v9, v8, Lcom/ido/life/bean/DeviceSelectBean;->bodyScaleDeviceInfo:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 1366
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceConnectTimeStamp()J

    move-result-wide v11

    iput-wide v11, v8, Lcom/ido/life/bean/DeviceSelectBean;->timeStamp:J

    if-eqz v5, :cond_10

    .line 1368
    iget-object v9, v5, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_10

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_f

    goto :goto_8

    :cond_f
    iget-object v9, v5, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1369
    invoke-virtual {v7}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    .line 1368
    invoke-virtual {v9, v7}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_10

    move v7, v6

    goto :goto_9

    :cond_10
    :goto_8
    move v7, v3

    .line 1367
    :goto_9
    iput v7, v8, Lcom/ido/life/bean/DeviceSelectBean;->connectState:I

    .line 1373
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1381
    :cond_11
    check-cast p1, Ljava/lang/Iterable;

    .line 1440
    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getFatMeasureDeviceList$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$getFatMeasureDeviceList$$inlined$sortedByDescending$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getMWeightDay()Lcom/ido/life/database/table/weightitembean/WeightItemBean;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    return-object v0
.end method

.method public final getMYMax()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mYMax:I

    return v0
.end method

.method public final getMYMin()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mYMin:I

    return v0
.end method

.method public final getTargetWeight()F
    .locals 2

    .line 1263
    iget v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mTargetWeight:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    .line 1264
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculateYMaxineValue()V

    .line 1266
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->queryTargetWeight()V

    .line 1267
    iget v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mTargetWeight:F

    return v0
.end method

.method public final getTodayWeightRecord(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v0

    .line 250
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string v2, "yyyy-MM-dd"

    invoke-static {p1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 248
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    return-object p1
.end method

.method public final getWeightItemByIndex(I)Lcom/ido/life/database/table/weightitembean/WeightItemBean;
    .locals 1

    .line 672
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public final getWeightList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            ">;"
        }
    .end annotation

    .line 666
    iget-object v0, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    return-object v0
.end method

.method public final getWeightMonthBottomLabel()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 605
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 606
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 607
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMDateOffset()I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v2, 0x5

    .line 608
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    const/4 v4, 0x1

    .line 609
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 610
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xc

    .line 612
    :cond_0
    div-int/lit8 v3, v2, 0x4

    const/4 v5, 0x0

    .line 614
    :goto_0
    const-string v6, "format(...)"

    const-string v7, "%d/%d"

    const/4 v8, 0x4

    if-ge v5, v8, :cond_1

    .line 615
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    mul-int v9, v3, v5

    add-int/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 618
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 619
    const-string v1, ""

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getWeightRecord(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryNewestWeightRecord(J)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 228
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 231
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    iget-wide v0, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDateShowByTimeStampWeight(J)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    .line 229
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDateShowByTimeStampWeight(J)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_1
    return-object p1
.end method

.method public final getWeightWeekLabel(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 581
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 582
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 583
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v2, 0x7

    .line 584
    invoke-virtual {v1, v2, p1}, Ljava/util/Calendar;->set(II)V

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v2, :cond_0

    .line 586
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const-string v4, "getString(...)"

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const v3, 0x7f131700

    .line 592
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    const v3, 0x7f1316ff

    .line 591
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    const v3, 0x7f1316fd

    .line 590
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_3
    const v3, 0x7f1316fc

    .line 589
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_4
    const v3, 0x7f1316fb

    .line 588
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_5
    const v3, 0x7f1316fa

    .line 587
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    const v3, 0x7f1316f9

    .line 593
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v3, 0x5

    const/4 v4, 0x1

    .line 595
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 597
    :cond_0
    const-string p1, ""

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getWeightYearBottomLabel()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 627
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0xd

    if-ge v1, v2, :cond_0

    .line 629
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 631
    :cond_0
    const-string v1, ""

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getWeihgtBottomLabelList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 570
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    .line 574
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getWeightYearBottomLabel()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 571
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getDayBottomLabel()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 573
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getWeightMonthBottomLabel()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 572
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getWeekStart()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getWeightWeekLabel(I)Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final getYLabelList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 559
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 560
    iget v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mYMax:I

    iget v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mYMin:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    if-nez v2, :cond_0

    .line 562
    const-string v3, "0"

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mYMin:I

    mul-int v4, v2, v1

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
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

    .line 1403
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->hasWeight$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected hasBindDev(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 1387
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x4

    new-array v2, v2, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v3, 0x0

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v4, v2, v3

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v5, v2, v3

    const/4 v3, 0x3

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v5, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLjava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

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

    .line 1396
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1397
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v0

    .line 1396
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->hasData(JLjava/lang/String;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final inputWeight(FILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    .line 1192
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    const/high16 v4, 0x437a0000    # 250.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-nez v2, :cond_2

    .line 1193
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eq v1, v8, :cond_1

    if-eq v1, v6, :cond_0

    goto :goto_0

    .line 1197
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v0

    goto :goto_0

    .line 1201
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v0

    .line 1210
    :goto_0
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 1208
    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 1212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 1213
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J

    .line 1214
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 1215
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v5

    .line 1216
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v7

    .line 1217
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v8

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    .line 1214
    invoke-static/range {v4 .. v11}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1219
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 1223
    :cond_2
    sget-object v9, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v11

    const-string v13, ""

    const/4 v14, 0x0

    const-string v10, ""

    invoke-virtual/range {v9 .. v14}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    const/4 v9, 0x0

    .line 1224
    const-string v10, ",unit="

    if-eqz v2, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v6, :cond_3

    move v6, v0

    goto :goto_1

    .line 1227
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/ido/life/util/UnitUtil;->getSt2Kg(F)F

    move-result v6

    goto :goto_1

    .line 1231
    :cond_4
    invoke-static/range {p1 .. p1}, Lcom/ido/life/util/UnitUtil;->getPound2Kg(F)F

    move-result v6

    .line 1240
    :goto_1
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 1238
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeight(F)V

    .line 1242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->setWeightUpdateTimeStamp(J)V

    .line 1243
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveFamilyAccountInfo(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)J

    .line 1244
    sget-object v11, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 1245
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v12

    .line 1246
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result v14

    .line 1247
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v15

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v16, 0x0

    .line 1244
    invoke-static/range {v11 .. v18}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1249
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u5bb6\u5ead\u6210\u5458\uff1a\u7528\u6237\u624b\u52a8\u5f55\u5165\u4f53\u91cd\u6210\u529f:value="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1250
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 1253
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u5bb6\u5ead\u6210\u5458\uff1a\u7528\u6237\u624b\u52a8\u5f55\u5165\u4f53\u91cd:value="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u4f46\u662f\u627e\u4e0d\u5230\u7528\u6237\u4fe1\u606f "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1256
    :cond_6
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method protected onTypeChanged()V
    .locals 6

    .line 676
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->onTypeChanged()V

    .line 677
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$onTypeChanged$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$onTypeChanged$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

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

    .line 1407
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1408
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
    sget-object v2, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1410
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 1411
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 1412
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 1413
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Lkotlin/coroutines/Continuation;)V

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

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35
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

    move-object/from16 v15, p0

    .line 687
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->ensureActive()V

    .line 688
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryNewestWeightRecord(J)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v0

    iput-object v0, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 690
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v0

    .line 691
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    if-nez v1, :cond_0

    .line 693
    sget-object v1, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v1

    .line 697
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 698
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    goto :goto_0

    .line 701
    :cond_1
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v6

    const-string v8, ""

    const/4 v9, 0x0

    const-string v5, ""

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 703
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->toUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    .line 707
    const-string v0, "\u5f02\u5e38!!!!!! \u6ca1\u6709\u627e\u5230\u7528\u6237\u4fe1\u606f"

    invoke-virtual {v15, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 708
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 711
    :cond_3
    iget-object v4, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 712
    :cond_4
    new-instance v4, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-direct {v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;-><init>()V

    iput-object v4, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 713
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setUserId(J)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 714
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v4

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v7

    invoke-static {v4, v7}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->newInstance(FF)Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    .line 715
    sget-object v7, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    iget v7, v7, Lcom/ido/life/enums/WeightFromType;->type:I

    iput v7, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 716
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v7

    .line 717
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 718
    iget-object v8, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    const-string v10, "yyyy-MM-dd"

    invoke-static {v9, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setDate(Ljava/lang/String;)V

    .line 719
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    iput-wide v7, v4, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 720
    iget-object v7, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setRecentBodyCompositionInfo(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;)V

    .line 721
    iget-object v7, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-array v8, v6, [Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    aput-object v4, v8, v5

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->setItemInfo(Ljava/util/List;)V

    .line 728
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->canEditWeight()Z

    move-result v4

    const-string v7, ""

    const-string v8, "getString(...)"

    if-nez v4, :cond_6

    move-object v12, v7

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_8

    .line 730
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_1

    .line 733
    :cond_7
    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v4

    .line 734
    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    iget-wide v9, v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {v4, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 736
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 737
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, " HH:mm:ss"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 735
    invoke-static {v4, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    :goto_1
    const v0, 0x7f130e41

    .line 731
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object v12, v0

    .line 744
    :goto_3
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 745
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v0

    .line 748
    sget-object v4, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v9, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v9

    iget v9, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-virtual {v4, v9, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v4

    .line 749
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 750
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 759
    iget-object v10, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    if-eqz v10, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v10

    if-eqz v10, :cond_e

    .line 760
    iget-object v10, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v10

    iget v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    .line 761
    sget-object v11, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v11, v11, Lcom/ido/life/enums/WeightFromType;->type:I

    const-string v13, "key_grade"

    if-ne v10, v11, :cond_a

    .line 762
    iget-object v10, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v10

    iget v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    if-ltz v10, :cond_9

    .line 763
    sget-object v11, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    if-ge v10, v11, :cond_9

    goto :goto_4

    :cond_9
    move v10, v5

    .line 767
    :goto_4
    sget-object v11, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->getDataList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    sget-object v13, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v14, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v13, v14, v10}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v10

    goto/16 :goto_7

    .line 771
    :cond_a
    sget-object v11, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v11, v11, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v10, v11, :cond_c

    .line 772
    iget-object v10, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v10

    iget v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weightLevel:I

    if-ltz v10, :cond_b

    .line 773
    sget-object v11, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    if-ge v10, v11, :cond_b

    goto :goto_5

    :cond_b
    move v10, v5

    .line 777
    :goto_5
    sget-object v11, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Weight:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    invoke-virtual {v11}, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->getDataList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    sget-object v13, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v14, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v13, v14, v10}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v10

    goto :goto_7

    .line 784
    :cond_c
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v10

    iget-object v11, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    iget v11, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    cmpg-float v10, v10, v11

    if-nez v10, :cond_d

    .line 785
    iget-object v10, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v10

    iget v10, v10, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-static {v10}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(F)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v10

    goto :goto_6

    .line 787
    :cond_d
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v10

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v11

    invoke-static {v10, v11}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(FF)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v10

    .line 789
    :goto_6
    invoke-virtual {v10}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result v11

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    sget-object v13, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v14, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v10}, Lcom/ido/life/enums/WeightBmiEnum;->ordinal()I

    move-result v10

    invoke-virtual {v13, v14, v10}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v10

    goto :goto_7

    .line 794
    :cond_e
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v10

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v11

    invoke-static {v10, v11}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(FF)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v10

    .line 795
    invoke-virtual {v10}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result v11

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 796
    sget-object v13, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v14, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v10}, Lcom/ido/life/enums/WeightBmiEnum;->ordinal()I

    move-result v10

    invoke-virtual {v13, v14, v10}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v10

    .line 800
    :goto_7
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 802
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 804
    invoke-static {v9}, Lcom/ido/life/util/DataUtil;->toFloat(Ljava/lang/String;)F

    move-result v16

    .line 806
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 809
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getInitWeight()F

    move-result v17

    const/16 v18, 0x0

    cmpg-float v17, v17, v18

    const-wide/16 v19, 0x0

    if-nez v17, :cond_11

    .line 810
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v6

    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setInitWeight(F)V

    .line 811
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCreateTime()J

    move-result-wide v21

    cmp-long v6, v21, v19

    if-lez v6, :cond_f

    .line 812
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCreateTime()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setInitWeightDate(J)V

    goto :goto_8

    .line 813
    :cond_f
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v5

    cmp-long v5, v5, v19

    if-lez v5, :cond_10

    .line 814
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUpdateTime()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setInitWeightDate(J)V

    goto :goto_8

    .line 816
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setInitWeightDate(J)V

    .line 818
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    const/4 v5, 0x0

    .line 819
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 820
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 823
    :cond_11
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getInitWeight()F

    move-result v6

    invoke-virtual {v5, v6, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/String;

    .line 824
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v6

    invoke-virtual {v5, v6, v0}, Lcom/ido/life/module/home/weight/WeightHelper;->getWeightShowValue(FI)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/String;

    .line 826
    invoke-static/range {v22 .. v22}, Lcom/ido/life/util/DataUtil;->toFloat(Ljava/lang/String;)F

    move-result v5

    .line 827
    invoke-static/range {v24 .. v24}, Lcom/ido/life/util/DataUtil;->toFloat(Ljava/lang/String;)F

    move-result v6

    move-object/from16 v25, v12

    .line 829
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    move/from16 v27, v10

    move-object/from16 v26, v11

    .line 831
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getInitWeightDate()J

    move-result-wide v10

    invoke-virtual {v12, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 833
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 834
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v10

    .line 832
    invoke-static {v12, v10}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 836
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeightDate()J

    move-result-wide v10

    cmp-long v10, v10, v19

    if-lez v10, :cond_12

    .line 837
    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeightDate()J

    move-result-wide v10

    invoke-virtual {v12, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 840
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 838
    invoke-static {v12, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_12
    cmpl-float v1, v6, v5

    .line 845
    const-string v10, "format(...)"

    const v11, 0x7f1314e5

    const/16 v12, 0x64

    if-lez v1, :cond_16

    cmpl-float v1, v16, v6

    if-ltz v1, :cond_13

    .line 848
    iput v12, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 849
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    sub-float v1, v16, v5

    int-to-float v11, v12

    mul-float/2addr v1, v11

    sub-float v5, v6, v5

    div-float/2addr v1, v5

    .line 852
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 851
    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 853
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt v1, v12, :cond_14

    const v1, 0x7f1314e5

    .line 854
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    .line 856
    :cond_14
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v1, :cond_15

    const/4 v1, 0x0

    .line 857
    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_15
    const v1, 0x7f131115

    .line 859
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float v6, v6, v16

    .line 861
    invoke-direct {v15, v6, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->formatWeightShowValue(FI)Ljava/lang/String;

    move-result-object v0

    .line 864
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    .line 860
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    cmpg-float v1, v16, v6

    if-gtz v1, :cond_17

    .line 873
    iput v12, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v0, 0x7f1314e5

    .line 874
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    move-object v11, v0

    goto :goto_a

    :cond_17
    sub-float v1, v5, v16

    int-to-float v11, v12

    mul-float/2addr v1, v11

    sub-float/2addr v5, v6

    div-float/2addr v1, v5

    .line 877
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 876
    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 878
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lt v1, v12, :cond_18

    const v1, 0x7f1314e5

    .line 879
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    .line 881
    :cond_18
    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gez v1, :cond_19

    const/4 v1, 0x0

    .line 882
    iput v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_19
    const v1, 0x7f131109

    .line 884
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float v5, v16, v6

    .line 886
    invoke-direct {v15, v5, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->formatWeightShowValue(FI)Ljava/lang/String;

    move-result-object v0

    .line 889
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    .line 885
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    .line 899
    :goto_a
    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 900
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 904
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 905
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 906
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 907
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 908
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 v16, v3

    const/high16 v3, -0x10000

    iput v3, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 910
    iget-object v3, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    goto :goto_b

    :cond_1a
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_1b

    .line 911
    const-string v3, "\u6ca1\u6709\u6700\u8fd1\u4e00\u6b21\u7684\u4f53\u91cd\u6570\u636e"

    invoke-virtual {v15, v3}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 912
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v3

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v2

    invoke-static {v3, v2}, Lcom/ido/life/enums/WeightBmiEnum;->calculateBmi(FF)F

    move-result v2

    .line 913
    invoke-static {v2}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(F)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v3

    move-object/from16 v19, v11

    .line 914
    sget-object v11, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    invoke-virtual {v11, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v2

    .line 915
    invoke-virtual {v3}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result v11

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 916
    sget-object v8, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    move-object/from16 p1, v2

    sget-object v2, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v3}, Lcom/ido/life/enums/WeightBmiEnum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v2, v3}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v2

    move-object/from16 v20, p1

    move-object/from16 v23, v0

    move/from16 v17, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v28, v11

    goto/16 :goto_13

    :cond_1b
    move-object/from16 v19, v11

    .line 918
    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-object v11, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    iget v11, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    invoke-virtual {v3, v11}, Lcom/ido/life/module/home/weight/WeightHelper;->getBmiShowValue(F)Ljava/lang/String;

    move-result-object v3

    .line 920
    iget-object v11, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    iget v11, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    move-object/from16 v20, v3

    .line 921
    sget-object v3, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v3, v3, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v11, v3, :cond_1d

    .line 922
    sget-object v2, Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;->INSTANCE:Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;

    .line 923
    iget-object v3, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    .line 924
    sget-object v8, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 922
    invoke-virtual {v2, v3, v8}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;->getLevelDesc(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)Ljava/lang/String;

    move-result-object v2

    .line 927
    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v8, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget-object v11, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    iget v11, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    invoke-virtual {v3, v8, v11}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v3

    .line 928
    iget-object v8, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    cmpl-float v8, v8, v18

    if-lez v8, :cond_1c

    .line 930
    iget-object v8, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    move-object v11, v2

    move/from16 v23, v3

    float-to-double v2, v8

    const/4 v8, 0x1

    .line 929
    invoke-static {v2, v3, v8}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    .line 932
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    .line 929
    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 933
    sget-object v2, Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;->INSTANCE:Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;

    .line 934
    iget-object v3, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    .line 935
    sget-object v8, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;

    .line 933
    invoke-virtual {v2, v3, v8}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;->getLevelDesc(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale8DataEnum;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 938
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v3, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget-object v8, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    invoke-virtual {v2, v3, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v2

    .line 937
    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_c

    :cond_1c
    move-object v11, v2

    move/from16 v23, v3

    :goto_c
    move-object v2, v11

    move/from16 v3, v23

    goto/16 :goto_d

    .line 942
    :cond_1d
    sget-object v3, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget v3, v3, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v11, v3, :cond_1e

    .line 943
    sget-object v2, Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;->INSTANCE:Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;

    .line 944
    iget-object v3, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    .line 945
    sget-object v8, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->Bmi:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    .line 943
    invoke-virtual {v2, v3, v8}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;->getLevelDesc(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;)Ljava/lang/String;

    move-result-object v2

    .line 948
    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v8, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget-object v11, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v11

    iget v11, v11, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmiLevel:I

    invoke-virtual {v3, v8, v11}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v3

    .line 949
    iget-object v8, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    cmpl-float v8, v8, v18

    if-lez v8, :cond_1c

    .line 951
    iget-object v8, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    move-object v11, v2

    move/from16 v23, v3

    float-to-double v2, v8

    const/4 v8, 0x1

    .line 950
    invoke-static {v2, v3, v8}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    .line 953
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    .line 950
    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 954
    sget-object v2, Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;->INSTANCE:Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;

    .line 955
    iget-object v3, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    iget v3, v3, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    .line 956
    sget-object v8, Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;->BodyFatPercentage:Lcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;

    .line 954
    invoke-virtual {v2, v3, v8}, Lcom/ido/life/module/home/weight/interpret/BodyCompositionInterpretHelper;->getLevelDesc(ILcom/ido/life/module/home/weight/enums/bodyFat/BodyFatScale4DataEnum;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 959
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v3, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT4:Lcom/ido/life/enums/WeightFromType;

    iget-object v8, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentageLevel:I

    invoke-virtual {v2, v3, v8}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v2

    .line 958
    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_c

    .line 965
    :cond_1e
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v3

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v2

    .line 964
    invoke-static {v3, v2}, Lcom/ido/life/enums/WeightBmiEnum;->getWeightEnum(FF)Lcom/ido/life/enums/WeightBmiEnum;

    move-result-object v2

    .line 967
    invoke-virtual {v2}, Lcom/ido/life/enums/WeightBmiEnum;->getStateResId()I

    move-result v3

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 968
    sget-object v8, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    sget-object v11, Lcom/ido/life/enums/WeightFromType;->FROM_MANUAL_INPUT:Lcom/ido/life/enums/WeightFromType;

    invoke-virtual {v2}, Lcom/ido/life/enums/WeightBmiEnum;->ordinal()I

    move-result v2

    invoke-virtual {v8, v11, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->getGradeColor(Lcom/ido/life/enums/WeightFromType;I)I

    move-result v2

    move-object/from16 v34, v3

    move v3, v2

    move-object/from16 v2, v34

    .line 975
    :goto_d
    iget-object v8, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v8

    .line 976
    iget-object v11, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v23, v0

    const/4 v0, 0x1

    if-le v11, v0, :cond_20

    .line 977
    iget-object v11, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v11

    const-string v0, "getItemInfo(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1438
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v28, v2

    const/4 v2, 0x1

    if-le v0, v2, :cond_1f

    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$$inlined$sortBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 978
    :cond_1f
    iget-object v0, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v0

    iget-object v2, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-object v2, v0

    move v0, v3

    goto :goto_f

    :cond_20
    move-object/from16 v28, v2

    move v0, v3

    .line 981
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v2

    iget-object v11, v15, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getDate()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v3, v11}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryRecentWeightByDate(JLjava/lang/String;)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object v2

    if-eqz v2, :cond_21

    .line 982
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v3

    goto :goto_e

    :cond_21
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_22

    .line 983
    invoke-virtual {v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    goto :goto_f

    :cond_22
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_27

    if-nez v8, :cond_23

    goto/16 :goto_11

    .line 991
    :cond_23
    iget v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    iget v11, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    cmpl-float v3, v3, v11

    const-string v11, "0.0"

    if-lez v3, :cond_24

    move/from16 v29, v0

    const/4 v3, 0x0

    .line 992
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 994
    iget v0, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    iget v3, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    sub-float/2addr v0, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    float-to-double v6, v0

    const/4 v0, 0x1

    .line 993
    invoke-static {v6, v7, v0}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v6

    .line 996
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    .line 993
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 997
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    .line 998
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_10

    :cond_24
    move/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    .line 1002
    iget v0, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    iget v3, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_25

    const/4 v0, 0x1

    .line 1003
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1005
    iget v3, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    iget v6, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bmi:F

    sub-float/2addr v3, v6

    float-to-double v6, v3

    .line 1004
    invoke-static {v6, v7, v0}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v6

    .line 1007
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    .line 1004
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1008
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    .line 1009
    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1013
    :cond_25
    :goto_10
    iget v0, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_28

    iget v0, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    cmpl-float v0, v0, v18

    if-lez v0, :cond_28

    .line 1015
    iget v0, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    iget v3, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_26

    const/4 v0, 0x0

    .line 1016
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1018
    iget v0, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    iget v2, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    sub-float/2addr v0, v2

    float-to-double v2, v0

    const/4 v0, 0x1

    .line 1017
    invoke-static {v2, v3, v0}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    .line 1020
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    .line 1017
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1021
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    .line 1022
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_12

    .line 1026
    :cond_26
    iget v0, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    iget v3, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_28

    const/4 v0, 0x1

    .line 1027
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1029
    iget v3, v8, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    iget v2, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    sub-float/2addr v3, v2

    float-to-double v2, v3

    .line 1028
    invoke-static {v2, v3, v0}, Lcom/ido/life/module/sport/util/BigDecimalUtil;->round(DI)D

    move-result-wide v2

    .line 1031
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    .line 1028
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1032
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    .line 1033
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_12

    :cond_27
    :goto_11
    move/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    .line 988
    const-string v0, "\u7528\u6237\u6ca1\u6709\u8d85\u8fc7\u4e24\u6761\u7684\u8eab\u4f53\u6210\u5206\u6570\u636e"

    invoke-virtual {v15, v0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    :cond_28
    :goto_12
    move/from16 v17, v29

    .line 1040
    :goto_13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/CoroutineContext;

    new-instance v29, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;

    move-object/from16 v21, v23

    move-object/from16 v0, v29

    const/16 v23, 0x0

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    move-object v2, v9

    move-object/from16 v6, v16

    move-object v3, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v5

    move/from16 v5, v27

    move-object/from16 v18, v30

    move-object/from16 v27, v31

    move-object/from16 v7, v22

    move-object/from16 v8, v24

    move-object v9, v13

    move-object/from16 v16, v10

    move-object v10, v14

    move-object v14, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v12

    move-object/from16 v12, v25

    move-object/from16 v13, v20

    move-object/from16 v33, v14

    move-object/from16 v14, v19

    move-object/from16 v15, v16

    move-object/from16 v16, v28

    move-object/from16 v19, v26

    move-object/from16 v20, v32

    move-object/from16 v22, v27

    invoke-direct/range {v0 .. v23}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v29

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    move-object/from16 v2, v33

    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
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

    .line 1124
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMStartDate()Ljava/lang/String;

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

    .line 1127
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v2

    .line 1128
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    .line 1129
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 1126
    invoke-static {v2, v3, v4, v0}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightRecordByMonth(JII)Ljava/util/List;

    move-result-object v0

    .line 1131
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1132
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1133
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->convertWeightInfoToLineChart(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1135
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalMonthData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 1104
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightListByDateArea(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v0

    .line 1105
    iget-object v1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1106
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1107
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 1108
    invoke-virtual {v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 1109
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1111
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->convertWeightInfoToLineChart(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1113
    :cond_5
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalWeekData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 1148
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v0

    .line 1149
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 1147
    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightRecordByYear(JI)Ljava/util/List;

    move-result-object v0

    .line 1151
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1152
    :cond_0
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->calculatePerByYear(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1154
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalYearData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setMWeightDay(Lcom/ido/life/database/table/weightitembean/WeightItemBean;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->mWeightDay:Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    return-void
.end method

.method public showAllDataEntry()Z
    .locals 5

    .line 1271
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getMHasAnyData()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1272
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->isMainUser()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 1273
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/weight/detail/WeightDetailPresenter;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1274
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v0

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method
