.class final Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FitnessDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->readWeekCalorieFromLocal(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.detail.FitnessDetailPresenter"
    f = "FitnessDetailPresenter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x29a,
        0x2a8,
        0x2ab,
        0x2d0,
        0x33b
    }
    m = "readWeekCalorieFromLocal"
    n = {
        "showChartAnimator",
        "showChartAnimator",
        "dataList",
        "showChartAnimator",
        "dataList",
        "startCalendar",
        "calendar",
        "avgActivityCalorie",
        "avgActivityCalorieTargetNew",
        "hasTargetDayCount",
        "hasDataDayCount",
        "map",
        "showChartAnimator",
        "dataSize",
        "weekStart",
        "dayOfWeek",
        "activeCalorieTotal",
        "activeCalorieCount",
        "activeCalorieMax",
        "avgCalorieTargetNewTotal",
        "dataList",
        "startCalendar",
        "calendar",
        "avgActivityCalorie",
        "avgActivityCalorieTargetNew",
        "hasTargetDayCount",
        "hasDataDayCount",
        "map",
        "targetList",
        "result",
        "showChartAnimator",
        "dataSize",
        "weekStart",
        "dayOfWeek",
        "activeCalorieTotal",
        "activeCalorieCount",
        "activeCalorieMax",
        "avgCalorieTargetNewTotal",
        "yMax",
        "yDefaultHeight",
        "dayCount"
    }
    nl = {
        0x2a6,
        0x2a9,
        0x2b7,
        0x2d1,
        0x344
    }
    s = {
        "Z$0",
        "Z$0",
        "L$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "Z$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "I$5",
        "I$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "Z$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "I$5",
        "I$6",
        "I$7",
        "F$0",
        "I$8"
    }
    v = 0x2
.end annotation


# instance fields
.field F$0:F

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field I$6:I

.field I$7:I

.field I$8:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$readWeekCalorieFromLocal$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->access$readWeekCalorieFromLocal(Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
