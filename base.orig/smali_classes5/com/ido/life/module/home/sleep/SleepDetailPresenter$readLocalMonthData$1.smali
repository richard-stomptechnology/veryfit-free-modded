.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$readLocalMonthData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SleepDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter"
    f = "SleepDetailPresenter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x5,
        0x6,
        0x7,
        0x8
    }
    l = {
        0x119,
        0x11d,
        0x121,
        0x125,
        0x129,
        0x12d,
        0x131,
        0x135,
        0x138
    }
    m = "readLocalMonthData"
    n = {
        "showChartAnimator",
        "showChartAnimator",
        "showChartAnimator",
        "showChartAnimator",
        "showChartAnimator",
        "showChartAnimator",
        "showChartAnimator",
        "showChartAnimator",
        "showChartAnimator"
    }
    nl = {
        0x11d,
        0x121,
        0x125,
        0x129,
        0x12d,
        0x131,
        0x135,
        0x138,
        0x139
    }
    s = {
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$readLocalMonthData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$readLocalMonthData$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$readLocalMonthData$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$readLocalMonthData$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$readLocalMonthData$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$readLocalMonthData$1;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
