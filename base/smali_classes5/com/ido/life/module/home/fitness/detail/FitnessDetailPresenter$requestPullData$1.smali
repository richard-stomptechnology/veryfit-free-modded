.class final Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FitnessDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->requestPullData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x1,
        0x1,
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
        0x4,
        0x4,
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
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x907,
        0x917,
        0x92a,
        0x93d,
        0x953,
        0x980,
        0x98e
    }
    m = "requestPullData"
    n = {
        "logPrefix",
        "logPrefix",
        "calorieDownloadState",
        "activeDownloadState",
        "walkDownloadState",
        "logPrefix",
        "caloriePair",
        "calorieDownloadState",
        "activeDownloadState",
        "walkDownloadState",
        "logPrefix",
        "caloriePair",
        "activePair",
        "calorieDownloadState",
        "activeDownloadState",
        "walkDownloadState",
        "logPrefix",
        "caloriePair",
        "activePair",
        "walkPair",
        "calorieDownloadState",
        "activeDownloadState",
        "walkDownloadState",
        "logPrefix",
        "caloriePair",
        "activePair",
        "walkPair",
        "failedList",
        "calorieDownloadState",
        "activeDownloadState",
        "walkDownloadState",
        "logPrefix",
        "caloriePair",
        "activePair",
        "walkPair",
        "calorieDownloadState",
        "activeDownloadState",
        "walkDownloadState"
    }
    nl = {
        0x90a,
        0x918,
        0x92b,
        0x93e,
        0x992,
        0x992,
        0x992
    }
    s = {
        "L$0",
        "L$0",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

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
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter$requestPullData$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->requestPullData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
