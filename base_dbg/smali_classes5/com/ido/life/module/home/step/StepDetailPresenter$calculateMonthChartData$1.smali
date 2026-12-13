.class final Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "StepDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/step/StepDetailPresenter;->calculateMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.step.StepDetailPresenter"
    f = "StepDetailPresenter.kt"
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
        0x7,
        0x7,
        0x7,
        0x7
    }
    l = {
        0x49d,
        0x4a3,
        0x4a5,
        0x4af,
        0x4b8,
        0x4ba,
        0x4c4,
        0x4e0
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
        "currMonthValidStepDataList",
        "dayOfMonth",
        "calendar",
        "currMonthDateArea",
        "currMonthValidStepDataList",
        "dayOfMonth",
        "currMonth",
        "calendar",
        "currMonthDateArea",
        "currMonthValidStepDataList",
        "previousMonthDateArea",
        "dayOfMonth",
        "currMonth",
        "calendar",
        "currMonthDateArea",
        "currMonthValidStepDataList",
        "previousMonthDateArea",
        "previousMonthValidStepDataList",
        "dayOfMonth",
        "currMonth",
        "calendar",
        "currMonthDateArea",
        "currMonthValidStepDataList",
        "previousMonthDateArea",
        "previousMonthValidStepDataList",
        "dayOfMonth",
        "currMonth",
        "previousMonth",
        "currentTotalStep",
        "currentTotalCount",
        "preTotalStep",
        "preTotalCount",
        "currentMonthStepAvg",
        "previousMonthStepAvg"
    }
    nl = {
        0x4f3,
        0x4a2,
        0x4ac,
        0x4b3,
        0x4b7,
        0x4c1,
        0x4c8,
        0x4f3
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
        "I$3",
        "I$4",
        "I$5",
        "I$6",
        "I$7",
        "I$8"
    }
    v = 0x2
.end annotation


# instance fields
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

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/step/StepDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/step/StepDetailPresenter$calculateMonthChartData$1;->this$0:Lcom/ido/life/module/home/step/StepDetailPresenter;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/step/StepDetailPresenter;->access$calculateMonthChartData(Lcom/ido/life/module/home/step/StepDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
