.class final Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "DistanceDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->calculateMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.home.distance.DistanceDetailPresenter"
    f = "DistanceDetailPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9,
        0x9
    }
    l = {
        0x15b,
        0x161,
        0x162,
        0x16a,
        0x173,
        0x174,
        0x17c,
        0x18b,
        0x197,
        0x19b
    }
    m = "calculateMonthChartData"
    n = {
        "calendar",
        "dayOfMonth",
        "calendar",
        "dayOfMonth",
        "calendar",
        "currMonthDateArea",
        "dayOfMonth",
        "calendar",
        "currMonthDateArea",
        "currMonthValidDistanceDatas",
        "dayOfMonth",
        "calendar",
        "currMonthDateArea",
        "currMonthValidDistanceDatas",
        "dayOfMonth",
        "currMonth",
        "calendar",
        "currMonthDateArea",
        "currMonthValidDistanceDatas",
        "previousMonthDateArea",
        "dayOfMonth",
        "currMonth",
        "calendar",
        "currMonthDateArea",
        "currMonthValidDistanceDatas",
        "previousMonthDateArea",
        "previousMonthValidDistanceDatas",
        "dayOfMonth",
        "currMonth",
        "calendar",
        "currMonthDateArea",
        "currMonthValidDistanceDatas",
        "previousMonthDateArea",
        "previousMonthValidDistanceDatas",
        "dayOfMonth",
        "currMonth",
        "previousMonth",
        "currentTotalDistance",
        "currentTotalCount",
        "calendar",
        "currMonthDateArea",
        "currMonthValidDistanceDatas",
        "previousMonthDateArea",
        "previousMonthValidDistanceDatas",
        "dayOfMonth",
        "currMonth",
        "previousMonth",
        "currentTotalDistance",
        "currentTotalCount",
        "currentMonthDistanceAvg",
        "preTotalDistance",
        "preTotalCount",
        "calendar",
        "currMonthDateArea",
        "currMonthValidDistanceDatas",
        "previousMonthDateArea",
        "previousMonthValidDistanceDatas",
        "dayOfMonth",
        "currMonth",
        "previousMonth",
        "currentTotalDistance",
        "currentTotalCount",
        "currentMonthDistanceAvg",
        "preTotalDistance",
        "preTotalCount",
        "previousMonthDistanceAvg",
        "currentMonthCompareDistance",
        "previousMonthCompareDistance"
    }
    nl = {
        0x1ae,
        0x160,
        0x168,
        0x16e,
        0x172,
        0x17a,
        0x180,
        0x18a,
        0x196,
        0x1ae
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2",
        "F$0",
        "I$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2",
        "F$0",
        "I$3",
        "F$1",
        "F$2",
        "I$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2",
        "F$0",
        "I$3",
        "F$1",
        "F$2",
        "I$4",
        "F$3",
        "F$4",
        "F$5"
    }
    v = 0x2
.end annotation


# instance fields
.field F$0:F

.field F$1:F

.field F$2:F

.field F$3:F

.field F$4:F

.field F$5:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/distance/DistanceDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/distance/DistanceDetailPresenter$calculateMonthChartData$1;->this$0:Lcom/ido/life/module/home/distance/DistanceDetailPresenter;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/distance/DistanceDetailPresenter;->access$calculateMonthChartData(Lcom/ido/life/module/home/distance/DistanceDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
