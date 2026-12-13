.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculateDaySleepScore(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter$calculateDaySleepScore$3"
    f = "SleepDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $itemSleep:Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

.field final synthetic $score:Ljava/lang/Integer;

.field final synthetic $totalSecond:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Ljava/lang/Integer;ILcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter;",
            "Ljava/lang/Integer;",
            "I",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->$score:Ljava/lang/Integer;

    iput p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->$totalSecond:I

    iput-object p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->$itemSleep:Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->$score:Ljava/lang/Integer;

    iget v3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->$totalSecond:I

    iget-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->$itemSleep:Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Ljava/lang/Integer;ILcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 7728
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 7729
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7730
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->$score:Ljava/lang/Integer;

    .line 7731
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    .line 7733
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 7730
    const-string v3, "yyyy-MM-dd"

    invoke-static {v1, v3, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7735
    iget v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->$totalSecond:I

    .line 7729
    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onDaySleepScoreCalculateComplete(Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 7737
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateDaySleepScore$3;->$itemSleep:Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    invoke-virtual {v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getIdentificationStatus()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->updateSleepExceptionStatus(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 7728
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
