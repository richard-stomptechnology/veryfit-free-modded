.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showWithLastSport$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SportHistoryDetailNewPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->showWithLastSport(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewPresenter"
    f = "SportHistoryDetailNewPresenter.kt"
    i = {
        0x0,
        0x0,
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
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x68a,
        0x68f,
        0x712
    }
    m = "showWithLastSport"
    n = {
        "sportHealth",
        "lastRecord",
        "sportHealth",
        "lastRecord",
        "sportHealth",
        "lastRecord",
        "desc",
        "leftValueTitle",
        "leftUnit",
        "calorieValue",
        "sportName",
        "currentDistance",
        "lastDistance",
        "leftValue",
        "leftType",
        "isLeftValueUp",
        "isCalorieUp",
        "lastValue",
        "currentValue",
        "currentCalorie",
        "lastCalorie"
    }
    nl = {
        0x68d,
        0x694,
        0x721
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "F$0",
        "F$1",
        "F$2",
        "I$0",
        "I$1",
        "I$2",
        "F$3",
        "F$4",
        "I$3",
        "I$4"
    }
    v = 0x2
.end annotation


# instance fields
.field F$0:F

.field F$1:F

.field F$2:F

.field F$3:F

.field F$4:F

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

.field L$6:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showWithLastSport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showWithLastSport$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showWithLastSport$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showWithLastSport$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showWithLastSport$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showWithLastSport$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$showWithLastSport(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
