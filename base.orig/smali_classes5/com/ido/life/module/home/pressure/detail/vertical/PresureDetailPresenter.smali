.class public final Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "PresureDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$Companion;,
        Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;,
        Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/PressureBarChartPoint;",
        ">;",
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
        "Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPresureDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PresureDetailPresenter.kt\ncom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1103:1\n777#2:1104\n873#2,2:1105\n777#2:1107\n873#2,2:1108\n777#2:1110\n873#2,2:1111\n*S KotlinDebug\n*F\n+ 1 PresureDetailPresenter.kt\ncom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter\n*L\n235#1:1104\n235#1:1105,2\n361#1:1107\n361#1:1108,2\n434#1:1110\n434#1:1111,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008%\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 Y28\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0004\u0012\u00020\u00050\u0001:\u0002XYB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0014J\u001c\u0010*\u001a\u00020\'2\u0008\u0010+\u001a\u0004\u0018\u00010)2\u0008\u0010,\u001a\u0004\u0018\u00010)H\u0014J\u001c\u0010-\u001a\u00020\'2\u0008\u0010+\u001a\u0004\u0018\u00010)2\u0008\u0010,\u001a\u0004\u0018\u00010)H\u0014J\u001c\u0010.\u001a\u00020\'2\u0008\u0010+\u001a\u0004\u0018\u00010)2\u0008\u0010,\u001a\u0004\u0018\u00010)H\u0014J\u0016\u0010/\u001a\u00020\'2\u0006\u00100\u001a\u00020\u000fH\u0094@\u00a2\u0006\u0002\u00101J\u0016\u00102\u001a\u00020\'2\u0006\u00100\u001a\u00020\u000fH\u0094@\u00a2\u0006\u0002\u00101J\u0016\u00103\u001a\u00020\'2\u0006\u00100\u001a\u00020\u000fH\u0094@\u00a2\u0006\u0002\u00101J\u0016\u00104\u001a\u00020\'2\u0006\u00100\u001a\u00020\u000fH\u0094@\u00a2\u0006\u0002\u00101J \u00105\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u000e\u00106\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u0002H\u0002J\u0018\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0006\u0010;\u001a\u00020\u000bH\u0002J\u0010\u0010<\u001a\u0004\u0018\u00010\u000b2\u0006\u0010=\u001a\u00020\u0014J\u0008\u0010@\u001a\u00020\'H\u0014J\u001c\u0010C\u001a\u0010\u0012\u000c\u0012\n D*\u0004\u0018\u00010)0)0\nH\u0094@\u00a2\u0006\u0002\u0010EJ\u0018\u0010F\u001a\u00020\u000f2\u0008\u0010G\u001a\u0004\u0018\u00010)H\u0096@\u00a2\u0006\u0002\u0010HJ\u000e\u0010I\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0002\u0010EJ\u000e\u0010J\u001a\u00020\'H\u0094@\u00a2\u0006\u0002\u0010EJ\u000e\u0010K\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010EJ\u000e\u0010L\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010EJ0\u0010M\u001a\u00020\'2\u0012\u0010N\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u00140O2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020)0\u0002H\u0082@\u00a2\u0006\u0002\u0010QJ0\u0010R\u001a\u00020\'2\u0012\u0010N\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u00140O2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020)0\u0002H\u0082@\u00a2\u0006\u0002\u0010QJ\u000e\u0010S\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010EJ\u0016\u0010T\u001a\u00020\'2\u000c\u0010U\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010VH\u0016J\u0008\u0010W\u001a\u00020\u000fH\u0016R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u001e\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u001e\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u001e\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0017R\u001e\u0010 \u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0017R\u001e\u0010\"\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0017R\u001e\u0010$\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0014@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0017R\u0017\u00107\u001a\u0008\u0012\u0004\u0012\u00020)0\u00028F\u00a2\u0006\u0006\u001a\u0004\u00088\u00109R\u0017\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008?\u00109R\u0017\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008B\u00109\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/bean/PressureBarChartPoint;",
        "Lcom/ido/life/bean/BaseCharBean;",
        "Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;)V",
        "mPressureDateArea",
        "",
        "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
        "mDayChartList",
        "mChartList",
        "isShowRecn",
        "",
        "()Z",
        "setShowRecn",
        "(Z)V",
        "value",
        "",
        "mRelaxRadio",
        "getMRelaxRadio",
        "()I",
        "mNormalRadio",
        "getMNormalRadio",
        "mMediumRadio",
        "getMMediumRadio",
        "mHigherRadio",
        "getMHigherRadio",
        "mAvgPressure",
        "getMAvgPressure",
        "mMaxPressure",
        "getMMaxPressure",
        "mMinPressure",
        "getMMinPressure",
        "mPressureTime",
        "getMPressureTime",
        "getDetailByDay",
        "",
        "startDate",
        "",
        "getDetailByWeek",
        "start",
        "end",
        "getDetailByMonth",
        "getDetailByYear",
        "readLocalDayData",
        "showChartAnimator",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "combineYearData",
        "list",
        "leftLabelList",
        "getLeftLabelList",
        "()Ljava/util/List;",
        "getDayPresure",
        "healthPressure",
        "getPressureItem",
        "index",
        "dayDefaultList",
        "getDayDefaultList",
        "clearData",
        "dayChartList",
        "getDayChartList",
        "getDataDownloadType",
        "kotlin.jvm.PlatformType",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "readDataOnlyOnce",
        "calculateBottomData",
        "calculatePastDaysChartData",
        "calculatePastSevenDaysChartData",
        "dataMap",
        "",
        "dateList",
        "(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculatePastFourteenDaysChartData",
        "calculateMonthChartData",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "supportAIHealthReport",
        "PressureItem",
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
.field public static final Companion:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$Companion;

.field private static final PRESSURE_MAX:I

.field private static final PRESSURE_MIN:I


# instance fields
.field private isShowRecn:Z

.field private mAvgPressure:I

.field private final mChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mDayChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PressureBarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field private mHigherRadio:I

.field private mMaxPressure:I

.field private mMediumRadio:I

.field private mMinPressure:I

.field private mNormalRadio:I

.field private final mPressureDateArea:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
            ">;"
        }
    .end annotation
.end field

.field private mPressureTime:I

.field private mRelaxRadio:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->Companion:Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$Companion;

    .line 763
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Max:I

    sput v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->PRESSURE_MAX:I

    .line 766
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Min:I

    sput v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->PRESSURE_MIN:I

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;)V
    .locals 1

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 48
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mPressureDateArea:Ljava/util/List;

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mDayChartList:Ljava/util/List;

    .line 54
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mChartList:Ljava/util/List;

    const/16 p1, 0x64

    .line 58
    iput p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mRelaxRadio:I

    return-void
.end method

.method public static final synthetic access$calculateBottomData(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculateMonthChartData(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->calculateMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePastDaysChartData(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->calculatePastDaysChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePastFourteenDaysChartData(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->calculatePastFourteenDaysChartData(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calculatePastSevenDaysChartData(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->calculatePastSevenDaysChartData(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMChartList$p(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mChartList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMonthLabelList(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Ljava/util/List;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMonthLabelList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;
    .locals 0

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    return-object p0
.end method

.method public static final synthetic access$readDataFromLocal(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Z)V
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->readDataFromLocal(Z)V

    return-void
.end method

.method public static final synthetic access$setDataDownloadState(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;I)V
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->setDataDownloadState(I)V

    return-void
.end method

.method private final calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;

    iget v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 774
    iget v2, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;->label:I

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

    .line 775
    const-string p1, "calculateBottomData"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 776
    iput v4, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->calculatePastDaysChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 777
    :cond_4
    :goto_1
    iput v3, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateBottomData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->calculateMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 778
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final calculateMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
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

    instance-of v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;

    iget v2, v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;

    invoke-direct {v1, v7, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v8, v1

    iget-object v0, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    .line 1009
    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->label:I

    const/4 v2, 0x5

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x2

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$4:I

    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$3:I

    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$2:I

    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v2, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v11, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/String;

    iget-object v12, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/String;

    iget-object v14, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move v10, v1

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move v11, v2

    goto/16 :goto_6

    :pswitch_3
    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$1:I

    iget v2, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v11, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/String;

    iget-object v13, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    goto/16 :goto_5

    :pswitch_4
    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v11, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    check-cast v11, [Ljava/lang/String;

    iget-object v12, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v11, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v11

    goto :goto_2

    :pswitch_7
    iget v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iget-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1010
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 1011
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ge v1, v3, :cond_3

    .line 1014
    const-string v2, "\u672c\u6708\u6709\u6548\u5929\u6570\u5c0f\u4e8e10\u5929\uff0c\u4e0d\u663e\u793a\u6708\u6bd4\u8f83UI"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6, v10, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1015
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$2;

    invoke-direct {v3, v7, v5}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$2;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    iput v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v4, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v2, v3, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_2
    :goto_1
    return-object v0

    .line 1020
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v12

    iput-object v0, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    iput v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v10, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v11, v12, v6, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonDateStartAndEnd(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_4

    return-object v9

    :cond_4
    move-object v12, v0

    move-object v0, v11

    .line 1009
    :goto_2
    move-object v11, v0

    check-cast v11, [Ljava/lang/String;

    .line 1023
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v13

    .line 1024
    aget-object v0, v11, v6

    .line 1025
    aget-object v15, v11, v4

    .line 1022
    iput-object v12, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    iput v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    const/4 v2, 0x3

    iput v2, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v13, v14, v0, v15, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryValidTotalPressureByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    .line 1009
    :cond_5
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 1028
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-ge v2, v3, :cond_7

    .line 1029
    const-string v2, "\u672c\u6708\u6709\u6548\u538b\u529b\u6570\u636e\u5c0f\u4e8e10\u6761\uff0c\u4e0d\u663e\u793a\u6708\u6bd4\u8f83UI\u3002"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v6, v10, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1030
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$3;

    invoke-direct {v3, v7, v5}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$3;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    iput v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    const/4 v0, 0x4

    iput v0, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v2, v3, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    .line 1033
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1035
    :cond_7
    invoke-virtual {v12, v10}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v13, -0x1

    .line 1036
    invoke-virtual {v12, v10, v13}, Ljava/util/Calendar;->add(II)V

    .line 1038
    invoke-virtual {v12, v4}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v12, v10}, Ljava/util/Calendar;->get(I)I

    move-result v14

    iput-object v12, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    iput-object v0, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    iput v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v2, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$1:I

    const/4 v15, 0x5

    iput v15, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v13, v14, v6, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonDateStartAndEnd(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_8

    return-object v9

    :cond_8
    move-object v14, v12

    move-object v12, v0

    move-object v0, v13

    move-object v13, v11

    move/from16 v21, v2

    move v2, v1

    move/from16 v1, v21

    .line 1009
    :goto_5
    move-object v11, v0

    check-cast v11, [Ljava/lang/String;

    move-object v15, v9

    .line 1040
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v9

    .line 1041
    aget-object v0, v11, v6

    .line 1042
    aget-object v5, v11, v4

    .line 1039
    iput-object v14, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    iput v2, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$1:I

    const/4 v4, 0x6

    iput v4, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v9, v10, v0, v5, v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryValidTotalPressureByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v15

    if-ne v0, v9, :cond_1

    return-object v9

    .line 1009
    :goto_6
    move-object/from16 v18, v0

    check-cast v18, Ljava/util/Map;

    .line 1045
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v0, v3, :cond_a

    .line 1046
    const-string v0, "\u4e0a\u4e2a\u6708\u6709\u6548\u538b\u529b\u6570\u636e\u5c11\u4e8e10\u6761\uff0c\u4e0d\u663e\u793a\u6708\u6bd4\u8f83UI"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v6, v3, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1047
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$4;

    invoke-direct {v1, v7, v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$4;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    iput v11, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v10, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$1:I

    const/4 v2, 0x7

    iput v2, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->label:I

    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    .line 1050
    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x1

    .line 1052
    iput-boolean v0, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->isShowRecn:Z

    const/4 v0, 0x2

    .line 1053
    invoke-virtual {v15, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 1054
    const-string v1, "\u672c\u6708\u548c\u4e0a\u6708\u6709\u6548\u538b\u529b\u6570\u636e\u5747\u4e0d\u5c0f\u4e8e10\u6761\uff0c\u663e\u793a\u6708\u6bd4\u8f83UI0"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v6, v0, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1056
    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v0

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v1

    div-int v6, v0, v1

    .line 1058
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v0

    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->size()I

    move-result v1

    div-int v4, v0, v1

    .line 1059
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$5;

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move v2, v6

    move-object/from16 v19, v3

    move v3, v4

    move/from16 v20, v4

    move v4, v10

    move/from16 p1, v5

    move v7, v6

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$5;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;IIIILkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->L$4:Ljava/lang/Object;

    iput v11, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$0:I

    iput v10, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$1:I

    move/from16 v1, p1

    iput v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$2:I

    iput v7, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$3:I

    move/from16 v1, v20

    iput v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->I$4:I

    const/16 v1, 0x8

    iput v1, v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculateMonthChartData$1;->label:I

    move-object/from16 v1, v19

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_b
    :goto_8
    return-object v0

    nop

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

    instance-of v2, v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;

    iget v3, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 783
    iget v4, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->label:I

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

    iget-object v3, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v12, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v3, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v4, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v4

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v1, 0xe

    .line 785
    invoke-static {v1, v10, v11, v9}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 787
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v12

    .line 788
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 789
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v8

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 786
    iput-object v1, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    iput v8, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->label:I

    invoke-static {v12, v13, v4, v14, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryValidTotalPressureByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_7
    move-object v13, v1

    move-object v1, v4

    .line 783
    :goto_1
    move-object v12, v1

    check-cast v12, Ljava/util/Map;

    .line 792
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v4, 0xa

    if-lt v1, v4, :cond_9

    .line 793
    const-string v1, "\u8fc7\u53bb14\u5929\u7684\u6709\u6548\u538b\u529b\u6570\u636e\u4e0d\u5c0f\u4e8e10\u5929\uff0c\u5f00\u59cb\u8ba1\u7b97\u8fc7\u53bb14\u5929\u56fe\u8868\u6570\u636e"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v10, v11, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 794
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    iput v11, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->label:I

    invoke-direct {v0, v12, v13, v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->calculatePastFourteenDaysChartData(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    .line 817
    :cond_8
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_9
    const/4 v1, 0x7

    .line 797
    invoke-static {v1, v10, v11, v9}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 799
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v14

    .line 800
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 801
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v16

    add-int/lit8 v5, v16, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 798
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->label:I

    invoke-static {v14, v15, v1, v5, v2}, Lcom/ido/life/module/home/ChartDetailHelperKt;->queryValidTotalPressureByDateArea(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    .line 783
    :cond_a
    :goto_3
    check-cast v1, Ljava/util/Map;

    .line 804
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    if-lt v5, v7, :cond_c

    .line 805
    iput-boolean v8, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->isShowRecn:Z

    .line 806
    const-string v5, "\u8fc7\u53bb7\u5929\u7684\u6709\u6548\u538b\u529b\u6570\u636e\u5927\u4e8e3\u5929\uff0c\u5f00\u59cb\u8ba1\u7b97\u8fc7\u53bb7\u5929\u7684\u56fe\u8868\u6570\u636e"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v10, v11, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 807
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->label:I

    invoke-direct {v0, v1, v4, v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->calculatePastSevenDaysChartData(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    .line 817
    :cond_b
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 810
    :cond_c
    const-string v5, "\u8fc7\u53bb7\u5929\u6216\u800514\u5929\u7684\u6709\u6548\u538b\u529b\u6570\u636e\u5747\u4e0d\u6ee1\u8db3\u9700\u6c42\uff0c\u4e0d\u663e\u793a\u8fc7\u53bb7/14\u5929\u7684\u56fe\u8868\u6570\u636e"

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v10, v11, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 811
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$2;

    invoke-direct {v6, v0, v9}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$2;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->L$3:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastDaysChartData$1;->label:I

    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_d
    :goto_5
    return-object v1
.end method

.method private final calculatePastFourteenDaysChartData(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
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

    .line 901
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xe

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 903
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    .line 905
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    .line 907
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 909
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 911
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 913
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x1

    .line 914
    iput-boolean v0, v12, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->isShowRecn:Z

    .line 915
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 916
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    .line 917
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v1, :cond_4

    move-object/from16 v13, p2

    .line 919
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, p1

    .line 920
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    .line 923
    const-string v1, "yyyy-MM-dd"

    const/4 v0, 0x7

    const/4 v13, 0x0

    if-ltz v11, :cond_2

    if-ge v11, v0, :cond_2

    if-nez v16, :cond_1

    .line 926
    new-instance v0, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v0, v13, v13}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 925
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 932
    :cond_1
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v18

    add-int v0, v0, v18

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 933
    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 936
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    .line 935
    new-instance v15, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v15, v13, v0}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 934
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 941
    :goto_1
    invoke-static {v14, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x7

    .line 942
    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getPast14WeekDesc(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    if-nez v16, :cond_3

    .line 948
    new-instance v0, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v0, v13, v13}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 947
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 954
    :cond_3
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v0, v15

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 955
    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v15, 0x1

    add-int/2addr v0, v15

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 958
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    .line 957
    new-instance v15, Lcom/ido/life/bean/HistogramData;

    invoke-direct {v15, v13, v0}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 956
    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 963
    :goto_2
    invoke-static {v14, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x7

    .line 964
    invoke-virtual {v8, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getPast14WeekDesc(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x1

    const/16 v1, 0xe

    goto/16 :goto_0

    .line 968
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;

    const/4 v11, 0x0

    move-object v0, v14

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p0

    move-object/from16 v8, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastFourteenDaysChartData$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p3

    invoke-static {v13, v14, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final calculatePastSevenDaysChartData(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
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

    .line 828
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 829
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    .line 830
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    .line 831
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 833
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 834
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_0

    .line 836
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_1

    .line 838
    :cond_0
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 839
    iget v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v8, v7

    iput v8, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_1
    const/4 v7, 0x0

    .line 841
    invoke-static {v6, v7}, Lcom/ido/life/util/DateUtil;->getWeekDayIndex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getWeekDayIndex(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lcom/ido/life/util/DateUtil;->getWeek(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getWeek(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 843
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastSevenDaysChartData$2;

    const/4 v6, 0x0

    move-object v0, v7

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$calculatePastSevenDaysChartData$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v7, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final combineYearData(Ljava/util/List;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 486
    move-object v0, v8

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 487
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->ensureActive()V

    .line 488
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x0

    .line 491
    iput v10, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    .line 492
    iput v10, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    .line 493
    iput v10, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mNormalRadio:I

    .line 494
    iput v10, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mRelaxRadio:I

    .line 495
    iput v10, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mAvgPressure:I

    .line 496
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Min:I

    iput v0, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMaxPressure:I

    .line 497
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Max:I

    iput v0, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMinPressure:I

    .line 502
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object v11, v0

    check-cast v11, Ljava/util/Map;

    .line 504
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v12

    move v4, v10

    move v5, v4

    move v6, v5

    move v13, v6

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    :goto_0
    if-ge v13, v12, :cond_4

    .line 506
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->ensureActive()V

    .line 507
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 508
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v1

    if-gtz v1, :cond_1

    goto/16 :goto_4

    .line 510
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v1, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "01"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 511
    invoke-interface {v11, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    if-eqz v1, :cond_2

    .line 512
    :try_start_1
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;

    .line 513
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->getTotalPressure()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->setTotalPressure(I)V

    .line 514
    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->getMaxPressure()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMaxPressure()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->setMaxPressure(I)V

    .line 515
    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->getMinPressure()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMinPressure()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->setMinPressure(I)V

    .line 516
    invoke-virtual {v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->getCount()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->setCount(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v22, v4

    move v8, v5

    move/from16 v17, v12

    move v12, v6

    goto :goto_1

    :catch_0
    move-exception v0

    move/from16 v17, v12

    goto/16 :goto_3

    .line 519
    :cond_2
    :try_start_2
    new-instance v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v17

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMaxPressure()I

    move-result v18

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMinPressure()I

    move-result v19
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    const/16 v20, 0x1

    move-object v1, v2

    move-object v10, v2

    move-object/from16 v2, p0

    move-object/from16 v21, v3

    move/from16 v3, v17

    move/from16 v22, v4

    move/from16 v4, v18

    move v8, v5

    move/from16 v5, v19

    move/from16 v17, v12

    move v12, v6

    move/from16 v6, v20

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;IIII)V

    move-object/from16 v1, v21

    invoke-interface {v11, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    :goto_1
    iget v1, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMaxPressure:I

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMaxPressure()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMaxPressure:I

    .line 522
    iget v1, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMinPressure:I

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMinPressure()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMinPressure:I

    .line 523
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getHigherCount()I

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    add-int v6, v12, v1

    .line 524
    :try_start_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMediumCount()I

    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    add-int v5, v8, v1

    .line 525
    :try_start_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getNormalCount()I

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move/from16 v10, v22

    add-int v4, v10, v1

    .line 526
    :try_start_6
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getRelaxCount()I

    move-result v1

    add-int v16, v16, v1

    .line 527
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    add-int/2addr v15, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move/from16 v10, v22

    goto :goto_2

    :catch_3
    move-exception v0

    move/from16 v10, v22

    move v5, v8

    :goto_2
    move v4, v10

    goto :goto_3

    :catch_4
    move-exception v0

    move/from16 v10, v22

    move v5, v8

    move v4, v10

    move v6, v12

    goto :goto_3

    :catch_5
    move-exception v0

    move v10, v4

    move v8, v5

    move/from16 v17, v12

    move v12, v6

    .line 530
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_5

    :cond_3
    :goto_4
    move v10, v4

    move v8, v5

    move/from16 v17, v12

    move v12, v6

    move v5, v8

    move v4, v10

    move v6, v12

    :goto_5
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, p1

    move/from16 v12, v17

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_4
    move v10, v4

    move v8, v5

    move v12, v6

    .line 533
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    .line 534
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 535
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 536
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 537
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->ensureActive()V

    .line 538
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 539
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;

    .line 540
    new-instance v4, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    invoke-direct {v4}, Lcom/ido/life/database/table/healthpressure/HealthPressure;-><init>()V

    .line 541
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->getTotalPressure()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->getCount()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setAvgPressure(I)V

    .line 542
    invoke-virtual {v4, v2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setDate(Ljava/lang/String;)V

    .line 543
    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->getMaxPressure()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMaxPressure(I)V

    .line 544
    invoke-virtual {v3}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$PressureItem;->getMinPressure()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMinPressure(I)V

    .line 545
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    if-lez v14, :cond_6

    int-to-float v0, v15

    mul-float/2addr v0, v1

    int-to-float v1, v14

    div-float/2addr v0, v1

    .line 549
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mAvgPressure:I

    add-int v6, v12, v8

    add-int/2addr v6, v10

    add-int v6, v6, v16

    if-lez v6, :cond_6

    int-to-float v0, v12

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    int-to-float v2, v6

    div-float/2addr v0, v2

    .line 552
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    int-to-float v0, v8

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    .line 553
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    int-to-float v0, v10

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    .line 554
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mNormalRadio:I

    .line 555
    iget v1, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    rsub-int/lit8 v1, v1, 0x64

    iget v2, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v0

    iput v1, v7, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mRelaxRadio:I

    :cond_6
    return-object v9

    :cond_7
    :goto_7
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getDayPresure(Lcom/ido/life/database/table/healthpressure/HealthPressure;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PressureBarChartPoint;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 582
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getItems()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 583
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->ensureActive()V

    .line 585
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getItems()Ljava/lang/String;

    move-result-object v1

    const-class v3, [[I

    invoke-static {v1, v3}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 586
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    if-eqz v1, :cond_15

    .line 588
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_15

    .line 599
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v13, v9

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    :goto_0
    const/16 v10, 0x18

    const/4 v12, 0x1

    if-ge v6, v4, :cond_c

    .line 601
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->ensureActive()V

    .line 602
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    .line 603
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v18, v11, v5

    add-int v7, v7, v18

    .line 604
    div-int/lit8 v2, v7, 0x3c

    if-lt v2, v10, :cond_1

    sub-int v7, v7, v18

    goto/16 :goto_9

    .line 609
    :cond_1
    array-length v2, v11

    const/4 v10, 0x2

    if-ne v2, v10, :cond_b

    mul-int/lit8 v2, v9, 0x1e

    if-le v7, v2, :cond_4

    sub-int v2, v7, v18

    .line 612
    div-int/lit8 v2, v2, 0x1e

    sub-int v9, v7, v18

    rem-int/lit8 v9, v9, 0x1e

    if-nez v9, :cond_2

    move v9, v5

    goto :goto_1

    :cond_2
    move v9, v12

    :goto_1
    add-int/2addr v2, v9

    if-lez v8, :cond_3

    .line 614
    invoke-static {v8}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object v9

    .line 615
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v18, v1

    new-instance v1, Lcom/ido/life/bean/PressureBarChartPoint;

    int-to-float v2, v2

    int-to-float v8, v8

    .line 617
    iget v9, v9, Lcom/ido/life/enums/PressureEnum;->Color:I

    move/from16 v20, v4

    move v4, v10

    move-object v10, v1

    move-object/from16 v21, v11

    move v11, v7

    move v4, v12

    move v12, v2

    move v2, v13

    move v13, v8

    move v8, v14

    move v14, v9

    move v9, v15

    move/from16 v15, v16

    .line 615
    invoke-direct/range {v10 .. v16}, Lcom/ido/life/bean/PressureBarChartPoint;-><init>(IFFIII)V

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v8

    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v18, v1

    move/from16 v20, v4

    move-object/from16 v21, v11

    move v4, v12

    move v2, v13

    move v5, v14

    move v9, v15

    .line 621
    :goto_2
    div-int/lit8 v1, v7, 0x1e

    add-int/2addr v1, v4

    const/16 v16, 0x0

    move/from16 v22, v9

    move v9, v1

    move/from16 v1, v22

    goto :goto_3

    :cond_4
    move-object/from16 v18, v1

    move/from16 v20, v4

    move-object/from16 v21, v11

    move v4, v12

    move v2, v13

    move v5, v14

    move v1, v15

    .line 624
    :goto_3
    aget v10, v21, v4

    if-ge v8, v10, :cond_5

    move/from16 v16, v7

    move v8, v10

    .line 628
    :cond_5
    sget-object v10, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v10, v10, Lcom/ido/life/enums/PressureEnum;->Min:I

    sget-object v11, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v11, v11, Lcom/ido/life/enums/PressureEnum;->Max:I

    aget v12, v21, v4

    if-gt v10, v12, :cond_a

    if-gt v12, v11, :cond_a

    .line 629
    invoke-static {v12}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object v10

    if-nez v10, :cond_6

    const/4 v10, -0x1

    goto :goto_4

    :cond_6
    sget-object v11, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Lcom/ido/life/enums/PressureEnum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    :goto_4
    if-eq v10, v4, :cond_9

    const/4 v4, 0x2

    if-eq v10, v4, :cond_8

    const/4 v4, 0x3

    if-eq v10, v4, :cond_7

    add-int/lit8 v17, v17, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v13, v2, 0x1

    move v15, v1

    goto :goto_7

    :cond_8
    add-int/lit8 v14, v5, 0x1

    move v15, v1

    move v13, v2

    goto :goto_8

    :cond_9
    add-int/lit8 v15, v1, 0x1

    goto :goto_6

    :cond_a
    :goto_5
    move v15, v1

    :goto_6
    move v13, v2

    :goto_7
    move v14, v5

    goto :goto_8

    :cond_b
    move-object/from16 v18, v1

    move/from16 v20, v4

    move v2, v13

    move v5, v14

    move v1, v15

    :goto_8
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v18

    move/from16 v4, v20

    const/4 v2, 0x0

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_c
    :goto_9
    move v4, v12

    move v2, v13

    move v5, v14

    move v1, v15

    .line 637
    div-int/lit8 v6, v7, 0x3c

    if-ge v6, v10, :cond_d

    if-lez v8, :cond_d

    .line 638
    invoke-static {v8}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object v6

    .line 639
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v14, Lcom/ido/life/bean/PressureBarChartPoint;

    add-int/lit8 v7, v7, 0x1e

    const/16 v10, 0x5a0

    .line 640
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v12, v9

    int-to-float v13, v8

    .line 643
    iget v6, v6, Lcom/ido/life/enums/PressureEnum;->Color:I

    move-object v10, v14

    move-object v7, v14

    move v14, v6

    move-object v6, v15

    move/from16 v15, v16

    .line 639
    invoke-direct/range {v10 .. v16}, Lcom/ido/life/bean/PressureBarChartPoint;-><init>(IFFIII)V

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_11

    .line 649
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 651
    sget-object v7, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v7, v7, Lcom/ido/life/enums/PressureEnum;->Min:I

    int-to-float v7, v7

    sget-object v8, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v8, v8, Lcom/ido/life/enums/PressureEnum;->Max:I

    sget-object v9, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v9, v9, Lcom/ido/life/enums/PressureEnum;->Min:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMDefaultHeightRadius()F

    move-result v9

    mul-float/2addr v8, v9

    add-float/2addr v7, v8

    move v8, v4

    :goto_a
    const/16 v9, 0x31

    if-ge v8, v9, :cond_10

    .line 654
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->ensureActive()V

    .line 655
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    .line 656
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Lcom/ido/life/bean/PressureBarChartPoint;

    .line 657
    move-object v10, v6

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    iget v10, v9, Lcom/ido/life/bean/PressureBarChartPoint;->y:F

    cmpg-float v10, v10, v7

    if-gez v10, :cond_e

    .line 659
    iget v10, v9, Lcom/ido/life/bean/PressureBarChartPoint;->y:F

    invoke-virtual {v9, v10}, Lcom/ido/life/bean/PressureBarChartPoint;->setActualValue(F)V

    .line 660
    iput v7, v9, Lcom/ido/life/bean/PressureBarChartPoint;->y:F

    .line 662
    :cond_e
    invoke-virtual {v9, v4}, Lcom/ido/life/bean/PressureBarChartPoint;->setHasEffect(Z)V

    const/4 v9, 0x0

    goto :goto_b

    .line 664
    :cond_f
    new-instance v15, Lcom/ido/life/bean/PressureBarChartPoint;

    mul-int/lit8 v16, v8, 0x1e

    int-to-float v11, v8

    const/4 v13, 0x0

    .line 669
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMDefaultColor()I

    move-result v14

    move-object v9, v15

    move/from16 v10, v16

    move v12, v7

    move-object v4, v15

    move/from16 v15, v16

    .line 664
    invoke-direct/range {v9 .. v16}, Lcom/ido/life/bean/PressureBarChartPoint;-><init>(IFFFIII)V

    const/4 v9, 0x0

    .line 673
    invoke-virtual {v4, v9}, Lcom/ido/life/bean/PressureBarChartPoint;->setHasEffect(Z)V

    .line 674
    move-object v10, v6

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x1

    goto :goto_a

    .line 677
    :cond_10
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x1e

    iput v3, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mPressureTime:I

    move-object/from16 v19, v6

    goto :goto_c

    :cond_11
    const/16 v19, 0x0

    :goto_c
    add-int v15, v1, v5

    add-int/2addr v15, v2

    add-int v15, v15, v17

    if-lez v15, :cond_14

    int-to-float v1, v1

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v1, v3

    int-to-float v4, v15

    div-float/2addr v1, v4

    .line 681
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    int-to-float v1, v5

    mul-float/2addr v1, v3

    div-float/2addr v1, v4

    .line 682
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    .line 683
    iget v5, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    add-int/2addr v1, v5

    const/16 v6, 0x64

    if-le v1, v6, :cond_12

    rsub-int/lit8 v1, v5, 0x64

    .line 684
    iput v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    :cond_12
    int-to-float v1, v2

    mul-float/2addr v1, v3

    div-float/2addr v1, v4

    .line 686
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mNormalRadio:I

    .line 687
    iget v2, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    iget v3, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    add-int v4, v2, v3

    add-int/2addr v4, v1

    if-le v4, v6, :cond_13

    rsub-int/lit8 v1, v2, 0x64

    sub-int/2addr v1, v3

    .line 688
    iput v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mNormalRadio:I

    :cond_13
    sub-int/2addr v6, v2

    sub-int/2addr v6, v3

    .line 690
    iget v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mNormalRadio:I

    sub-int/2addr v6, v1

    iput v6, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mRelaxRadio:I

    :cond_14
    move-object/from16 v2, v19

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    :goto_d
    return-object v2
.end method


# virtual methods
.method protected clearData()V
    .locals 1

    .line 729
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mPressureDateArea:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 730
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mDayChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 731
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 732
    iput v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMaxPressure:I

    .line 733
    iput v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMinPressure:I

    .line 734
    iput v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mAvgPressure:I

    .line 735
    iput v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    .line 736
    iput v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    .line 737
    iput v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mNormalRadio:I

    .line 738
    iput v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mRelaxRadio:I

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

    .line 747
    new-array p1, p1, [Ljava/lang/String;

    const-class v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    const-string v0, "HealthPressure"

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getDayChartList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PressureBarChartPoint;",
            ">;"
        }
    .end annotation

    .line 745
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mDayChartList:Ljava/util/List;

    return-object v0
.end method

.method public final getDayDefaultList()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/PressureBarChartPoint;",
            ">;"
        }
    .end annotation

    .line 706
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 708
    sget-object v1, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v1, v1, Lcom/ido/life/enums/PressureEnum;->Min:I

    int-to-float v1, v1

    sget-object v2, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v2, v2, Lcom/ido/life/enums/PressureEnum;->Max:I

    sget-object v3, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v3, v3, Lcom/ido/life/enums/PressureEnum;->Min:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMDefaultHeightRadius()F

    move-result v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    const/4 v2, 0x1

    :goto_0
    const/16 v3, 0x31

    if-ge v2, v3, :cond_0

    .line 710
    new-instance v11, Lcom/ido/life/bean/PressureBarChartPoint;

    int-to-float v5, v2

    .line 715
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMDefaultColor()I

    move-result v8

    mul-int/lit8 v10, v2, 0x1e

    const/4 v7, 0x0

    move-object v3, v11

    move v4, v2

    move v6, v1

    move v9, v10

    .line 710
    invoke-direct/range {v3 .. v10}, Lcom/ido/life/bean/PressureBarChartPoint;-><init>(IFFFIII)V

    const/4 v3, 0x0

    .line 719
    invoke-virtual {v11, v3}, Lcom/ido/life/bean/PressureBarChartPoint;->setHasEffect(Z)V

    .line 720
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method protected getDetailByDay(Ljava/lang/String;)V
    .locals 1

    .line 102
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 105
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByDay$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 103
    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getPresureDetailByDate(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 162
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->showLoading()V

    .line 167
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByMonth$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByMonth$1;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 164
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getPresureDetailByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method protected getDetailByWeek(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 140
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByWeek(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->showLoading()V

    .line 145
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByWeek$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByWeek$1;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 142
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getPresureDetailByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method protected getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 187
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/pressure/detail/vertical/IPresureDetailView;->showLoading()V

    .line 192
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByYear$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$getDetailByYear$1;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 189
    invoke-static {p1, p2, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->getPresureDetailByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method public final getLeftLabelList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 569
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 570
    const-string v1, "0"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 571
    const-string v1, "29"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 572
    const-string v1, "59"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 573
    const-string v1, "79"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    const-string v1, "99"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getMAvgPressure()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mAvgPressure:I

    return v0
.end method

.method public final getMHigherRadio()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    return v0
.end method

.method public final getMMaxPressure()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMaxPressure:I

    return v0
.end method

.method public final getMMediumRadio()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    return v0
.end method

.method public final getMMinPressure()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMinPressure:I

    return v0
.end method

.method public final getMNormalRadio()I
    .locals 1

    .line 62
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mNormalRadio:I

    return v0
.end method

.method public final getMPressureTime()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mPressureTime:I

    return v0
.end method

.method public final getMRelaxRadio()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mRelaxRadio:I

    return v0
.end method

.method public final getPressureItem(I)Lcom/ido/life/database/table/healthpressure/HealthPressure;
    .locals 1

    .line 697
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mPressureDateArea:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mPressureDateArea:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    :goto_0
    return-object p1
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

    .line 758
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, p1, v2, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->hasPressure$default(JLjava/lang/String;ILjava/lang/Object;)Z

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

    .line 754
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->hasData(JLjava/lang/String;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final isShowRecn()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->isShowRecn:Z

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

    .line 1083
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1084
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
    sget-object v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1086
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 1087
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 1088
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 1089
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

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

    instance-of v0, p1, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readDataOnlyOnce$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readDataOnlyOnce$1;

    iget v1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readDataOnlyOnce$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readDataOnlyOnce$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readDataOnlyOnce$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readDataOnlyOnce$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readDataOnlyOnce$1;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readDataOnlyOnce$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 769
    iget v2, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readDataOnlyOnce$1;->label:I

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

    .line 770
    iput v4, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 771
    :cond_4
    :goto_1
    iput v3, v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readDataOnlyOnce$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->calculateBottomData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 772
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->getHealthPressureDetailByDay(JLjava/lang/String;)Lcom/ido/life/database/table/healthpressure/HealthPressure;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 207
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getItems()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getLastestPressure()I

    move-result v3

    if-lez v3, :cond_3

    .line 208
    iput v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mPressureTime:I

    .line 209
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getDayPresure(Lcom/ido/life/database/table/healthpressure/HealthPressure;)Ljava/util/List;

    move-result-object v1

    .line 210
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 211
    :cond_1
    iget-object v4, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mDayChartList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 212
    sget v3, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->PRESSURE_MIN:I

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMinPressure()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMinPressure:I

    .line 213
    sget v3, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->PRESSURE_MAX:I

    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMaxPressure()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMaxPressure:I

    .line 214
    invoke-virtual {v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mAvgPressure:I

    .line 215
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalDayData$2;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 220
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalDayData$3;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 226
    :cond_3
    :goto_1
    iput v1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mPressureTime:I

    .line 227
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalDayData$4;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalDayData$4;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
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

    move-object/from16 v7, p2

    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v0

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/String;

    const-string v1, "-"

    const/4 v2, 0x0

    aput-object v1, v9, v2

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 358
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v3

    .line 359
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 360
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 357
    invoke-static {v3, v4, v5, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->queryHealthPressureByMonth(JII)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    .line 361
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 357
    check-cast v0, Ljava/lang/Iterable;

    .line 1107
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 1108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 361
    invoke-virtual {v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getLastestPressure()I

    move-result v8

    if-lez v8, :cond_0

    invoke-virtual {v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v5

    if-lez v5, :cond_0

    .line 1108
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1109
    :cond_1
    check-cast v3, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v3, v1

    .line 366
    :goto_1
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_4

    .line 367
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    .line 368
    iget-object v4, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mPressureDateArea:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 371
    sget-object v0, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v0, v0, Lcom/ido/life/enums/PressureEnum;->Min:I

    .line 372
    sget-object v4, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v4, v4, Lcom/ido/life/enums/PressureEnum;->Min:I

    move v5, v2

    move v8, v5

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    :goto_2
    if-ge v5, v1, :cond_4

    .line 374
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->ensureActive()V

    .line 375
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 376
    iget-object v14, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mChartList:Ljava/util/List;

    .line 377
    new-instance v15, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;

    .line 379
    invoke-virtual {v13}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v3

    const-string v3, "getDate(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    invoke-virtual {v13}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    .line 381
    invoke-virtual {v13}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v7

    .line 379
    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    .line 383
    invoke-virtual {v13}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v3

    int-to-float v3, v3

    .line 384
    invoke-virtual {v13}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v7

    invoke-static {v7}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object v7

    iget v7, v7, Lcom/ido/life/enums/PressureEnum;->Color:I

    .line 377
    invoke-direct {v15, v5, v2, v3, v7}, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;-><init>(IFFI)V

    .line 376
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    invoke-virtual {v13}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getHigherCount()I

    move-result v2

    add-int/2addr v8, v2

    .line 388
    invoke-virtual {v13}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMediumCount()I

    move-result v2

    add-int/2addr v9, v2

    .line 389
    invoke-virtual {v13}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getNormalCount()I

    move-result v2

    add-int/2addr v10, v2

    .line 390
    invoke-virtual {v13}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getRelaxCount()I

    move-result v2

    add-int/2addr v11, v2

    .line 391
    invoke-virtual {v13}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v2

    add-int/2addr v12, v2

    .line 392
    invoke-virtual {v13}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMaxPressure()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 393
    invoke-virtual {v13}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMinPressure()I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v7, p2

    move-object/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    add-int v2, v8, v9

    add-int/2addr v2, v10

    add-int v5, v2, v11

    const/16 v2, 0x64

    if-lez v5, :cond_5

    int-to-float v3, v8

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v3, v7

    int-to-float v8, v5

    div-float/2addr v3, v8

    .line 398
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    int-to-float v3, v9

    mul-float/2addr v3, v7

    div-float/2addr v3, v8

    .line 399
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    int-to-float v3, v10

    mul-float/2addr v3, v7

    div-float/2addr v3, v8

    .line 400
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mNormalRadio:I

    .line 401
    iget v7, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    sub-int/2addr v2, v7

    iget v7, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    sub-int/2addr v2, v7

    sub-int/2addr v2, v3

    iput v2, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mRelaxRadio:I

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    .line 403
    iput v3, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    .line 404
    iput v3, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    .line 405
    iput v3, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mNormalRadio:I

    .line 406
    iput v2, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mRelaxRadio:I

    :goto_3
    int-to-float v2, v12

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v3, v1

    div-float/2addr v2, v3

    .line 408
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iput v2, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mAvgPressure:I

    .line 409
    sget v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->PRESSURE_MAX:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMaxPressure:I

    .line 410
    sget v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->PRESSURE_MIN:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMinPressure:I

    .line 411
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;

    const/4 v9, 0x0

    move-object v0, v8

    move-object/from16 v2, p0

    move/from16 v3, p1

    move v4, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$2;-><init>(ILcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;ZILkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p2

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_4
    move-object v0, v7

    .line 422
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$3;

    invoke-direct {v3, v6, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalMonthData$3;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->queryHealthPressureByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 1104
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1105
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

    check-cast v4, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 235
    invoke-virtual {v4}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getLastestPressure()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v4}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v4

    if-lez v4, :cond_0

    .line 1105
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1106
    :cond_1
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 236
    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_5

    .line 237
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    .line 238
    iget-object v3, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mPressureDateArea:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 240
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 241
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 243
    sget-object v3, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v3, v3, Lcom/ido/life/enums/PressureEnum;->Min:I

    .line 244
    sget-object v4, Lcom/ido/life/enums/PressureEnum;->HIGH:Lcom/ido/life/enums/PressureEnum;

    iget v4, v4, Lcom/ido/life/enums/PressureEnum;->Min:I

    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getWeekStart()I

    move-result v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2
    if-ge v9, v1, :cond_9

    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->ensureActive()V

    .line 253
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 254
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v8

    const-string v15, "yyyy-MM-dd"

    invoke-static {v8, v15}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 255
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v8, 0x7

    .line 256
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v15

    .line 258
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object v8

    iget v8, v8, Lcom/ido/life/enums/PressureEnum;->Color:I

    move-object/from16 v17, v0

    const/4 v0, 0x1

    if-eq v5, v0, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_6

    const/4 v0, 0x7

    if-eq v5, v0, :cond_4

    move-object/from16 v18, v2

    move/from16 v19, v5

    goto/16 :goto_3

    :cond_4
    if-ne v15, v0, :cond_5

    .line 293
    iget-object v0, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mChartList:Ljava/util/List;

    .line 294
    new-instance v15, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;

    move-object/from16 v18, v2

    .line 297
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v2

    int-to-float v2, v2

    move/from16 v19, v5

    const/high16 v5, 0x3f800000    # 1.0f

    .line 294
    invoke-direct {v15, v9, v5, v2, v8}, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;-><init>(IFFI)V

    .line 293
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v18, v2

    move/from16 v19, v5

    .line 302
    iget-object v0, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mChartList:Ljava/util/List;

    .line 303
    new-instance v2, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;

    add-int/lit8 v15, v15, 0x1

    int-to-float v5, v15

    .line 306
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v15

    int-to-float v15, v15

    .line 303
    invoke-direct {v2, v9, v5, v15, v8}, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;-><init>(IFFI)V

    .line 302
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object/from16 v18, v2

    move/from16 v19, v5

    const/4 v0, 0x1

    if-ne v15, v0, :cond_7

    .line 262
    iget-object v0, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mChartList:Ljava/util/List;

    .line 263
    new-instance v2, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;

    .line 266
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v5

    int-to-float v5, v5

    const/high16 v15, 0x40e00000    # 7.0f

    .line 263
    invoke-direct {v2, v9, v15, v5, v8}, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;-><init>(IFFI)V

    .line 262
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 271
    :cond_7
    iget-object v0, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mChartList:Ljava/util/List;

    .line 272
    new-instance v2, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;

    add-int/lit8 v15, v15, -0x1

    int-to-float v5, v15

    .line 275
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v15

    int-to-float v15, v15

    .line 272
    invoke-direct {v2, v9, v5, v15, v8}, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;-><init>(IFFI)V

    .line 271
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object/from16 v18, v2

    move/from16 v19, v5

    .line 282
    iget-object v0, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mChartList:Ljava/util/List;

    .line 283
    new-instance v2, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;

    int-to-float v5, v15

    .line 286
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v15

    int-to-float v15, v15

    .line 283
    invoke-direct {v2, v9, v5, v15, v8}, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;-><init>(IFFI)V

    .line 282
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    :goto_3
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getHigherCount()I

    move-result v0

    add-int/2addr v10, v0

    .line 314
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMediumCount()I

    move-result v0

    add-int/2addr v11, v0

    .line 315
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getNormalCount()I

    move-result v0

    add-int/2addr v12, v0

    .line 316
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getRelaxCount()I

    move-result v0

    add-int/2addr v13, v0

    .line 317
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v0

    add-int/2addr v14, v0

    .line 318
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMaxPressure()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 319
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMinPressure()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move/from16 v5, v19

    goto/16 :goto_2

    :cond_9
    add-int v0, v10, v11

    add-int/2addr v0, v12

    add-int v5, v0, v13

    const/16 v0, 0x64

    if-lez v5, :cond_a

    int-to-float v2, v10

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v2, v8

    int-to-float v9, v5

    div-float/2addr v2, v9

    .line 324
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iput v2, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    int-to-float v2, v11

    mul-float/2addr v2, v8

    div-float/2addr v2, v9

    .line 325
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iput v2, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    int-to-float v2, v12

    mul-float/2addr v2, v8

    div-float/2addr v2, v9

    .line 326
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iput v2, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mNormalRadio:I

    .line 327
    iget v8, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    sub-int/2addr v0, v8

    iget v8, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    sub-int/2addr v0, v8

    sub-int/2addr v0, v2

    iput v0, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mRelaxRadio:I

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    .line 329
    iput v2, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mHigherRadio:I

    .line 330
    iput v2, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMediumRadio:I

    .line 331
    iput v2, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mNormalRadio:I

    .line 332
    iput v0, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mRelaxRadio:I

    :goto_4
    int-to-float v0, v14

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    int-to-float v2, v1

    div-float/2addr v0, v2

    .line 334
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mAvgPressure:I

    .line 335
    sget v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->PRESSURE_MAX:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMaxPressure:I

    .line 336
    sget v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->PRESSURE_MIN:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mMinPressure:I

    .line 337
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalWeekData$2;

    const/4 v10, 0x0

    move-object v0, v9

    move-object/from16 v2, p0

    move/from16 v3, p1

    move v4, v5

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalWeekData$2;-><init>(ILcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;ZILkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v9, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 348
    :cond_b
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalWeekData$3;

    invoke-direct {v2, v6, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalWeekData$3;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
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

    .line 432
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getUserId()J

    move-result-wide v0

    .line 433
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 431
    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->queryHealthPressureByYear(JI)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    .line 434
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 431
    check-cast v0, Ljava/lang/Iterable;

    .line 1110
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 434
    invoke-virtual {v6}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getLastestPressure()I

    move-result v7

    if-lez v7, :cond_0

    invoke-virtual {v6}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v6

    if-lez v6, :cond_0

    .line 1111
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1112
    :cond_1
    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v2, v1

    .line 435
    :goto_1
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    .line 436
    :cond_3
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->combineYearData(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 437
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 438
    iget-object v5, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mPressureDateArea:Ljava/util/List;

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_2
    if-ge v4, v2, :cond_5

    .line 442
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->ensureActive()V

    .line 443
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 445
    iget-object v6, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->mChartList:Ljava/util/List;

    .line 446
    new-instance v7, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;

    .line 448
    invoke-virtual {v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v8

    const-string v9, "getDate(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x5

    const/4 v10, 0x7

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-float v8, v8

    .line 449
    invoke-virtual {v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v9

    int-to-float v9, v9

    .line 450
    invoke-virtual {v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v5

    invoke-static {v5}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object v5

    iget v5, v5, Lcom/ido/life/enums/PressureEnum;->Color:I

    .line 446
    invoke-direct {v7, v4, v8, v9, v5}, Lcom/ido/life/customview/charter/LineChartBar$PressureMulColorCubicData;-><init>(IFFI)V

    .line 445
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 454
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalYearData$2;

    invoke-direct {v3, v2, p0, p1, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalYearData$2;-><init>(ILcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 465
    :cond_6
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalYearData$3;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter$readLocalYearData$3;-><init>(Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setShowRecn(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/module/home/pressure/detail/vertical/PresureDetailPresenter;->isShowRecn:Z

    return-void
.end method

.method public supportAIHealthReport()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
