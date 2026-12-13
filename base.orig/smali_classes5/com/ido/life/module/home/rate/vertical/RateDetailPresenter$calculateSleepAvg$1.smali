.class final Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "RateDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->calculateSleepAvg(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.rate.vertical.RateDetailPresenter"
    f = "RateDetailPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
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
        0x2,
        0x2
    }
    l = {
        0x4fd,
        0x508,
        0x529
    }
    m = "calculateSleepAvg"
    n = {
        "startDate",
        "endDate",
        "startTimeStamp",
        "endTimeStamp",
        "startDate",
        "endDate",
        "sleepDateList",
        "startTimeStamp",
        "endTimeStamp",
        "sleepAvg",
        "totalRate",
        "totalRateCount",
        "second",
        "sleepAvgValue",
        "startDate",
        "endDate",
        "sleepDateList",
        "date",
        "calendar",
        "itemHeartRate",
        "itemsList",
        "startTimeStamp",
        "endTimeStamp",
        "sleepAvg",
        "totalRate",
        "totalRateCount",
        "second",
        "sleepAvgValue"
    }
    nl = {
        0x4fe,
        0x509,
        0x52a
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "J$1",
        "I$0",
        "I$1",
        "I$2",
        "J$2",
        "F$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "J$1",
        "I$0",
        "I$1",
        "I$2",
        "J$2",
        "F$0"
    }
    v = 0x2
.end annotation


# instance fields
.field F$0:F

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field J$1:J

.field J$2:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter$calculateSleepAvg$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v0, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->access$calculateSleepAvg(Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
