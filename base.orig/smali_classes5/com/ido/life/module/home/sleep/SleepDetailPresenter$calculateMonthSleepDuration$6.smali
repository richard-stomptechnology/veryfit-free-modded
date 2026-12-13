.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculateMonthSleepDuration(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter$calculateMonthSleepDuration$6"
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
.field final synthetic $currMonthLabel:Ljava/lang/String;

.field final synthetic $currMonthSleepSecondAvg:I

.field final synthetic $preMonthLabel:Ljava/lang/String;

.field final synthetic $preMonthSleepSecondAvg:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Ljava/lang/String;ILjava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->$currMonthLabel:Ljava/lang/String;

    iput p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->$currMonthSleepSecondAvg:I

    iput-object p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->$preMonthLabel:Ljava/lang/String;

    iput p5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->$preMonthSleepSecondAvg:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->$currMonthLabel:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->$currMonthSleepSecondAvg:I

    iget-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->$preMonthLabel:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->$preMonthSleepSecondAvg:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Ljava/lang/String;ILjava/lang/String;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8283
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8284
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8285
    iget-object v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->$currMonthLabel:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8286
    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->$currMonthSleepSecondAvg:I

    .line 8287
    iget-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->$preMonthLabel:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8288
    iget v3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculateMonthSleepDuration$6;->$preMonthSleepSecondAvg:I

    .line 8284
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onMonthSleepDuration(Ljava/lang/String;ILjava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 8283
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
