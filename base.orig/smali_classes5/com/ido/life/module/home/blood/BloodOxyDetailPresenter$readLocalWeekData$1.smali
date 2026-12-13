.class final Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "BloodOxyDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.blood.BloodOxyDetailPresenter"
    f = "BloodOxyDetailPresenter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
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
        0x3
    }
    l = {
        0xbf,
        0xc2,
        0x15c,
        0x165
    }
    m = "readLocalWeekData"
    n = {
        "showChartAnimator",
        "showChartAnimator",
        "sleepWeekBloodOxy",
        "sleepDataList",
        "chartDataList",
        "dataList",
        "calendar",
        "hasSleepBlood",
        "showChartAnimator",
        "weekStart",
        "dataSize",
        "dayOfWeek",
        "bloodoxyMax",
        "bloodoxyMin",
        "sleepWeekBloodOxy",
        "sleepDataList",
        "chartDataList",
        "dataList",
        "calendar",
        "hasSleepBlood",
        "showChartAnimator",
        "weekStart",
        "dataSize",
        "dayOfWeek",
        "bloodoxyMax",
        "bloodoxyMin"
    }
    nl = {
        0xc2,
        0xc1,
        0x165,
        0x166
    }
    s = {
        "Z$0",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4"
    }
    v = 0x2
.end annotation


# instance fields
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

.field L$5:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->this$0:Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter$readLocalWeekData$1;->this$0:Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/blood/BloodOxyDetailPresenter;->readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
