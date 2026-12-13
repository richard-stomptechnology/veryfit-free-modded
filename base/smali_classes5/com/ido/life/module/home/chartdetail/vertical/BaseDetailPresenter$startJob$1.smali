.class final Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->startJob(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1$WhenMappings;
    }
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.home.chartdetail.vertical.BaseDetailPresenter$startJob$1"
    f = "BaseDetailPresenter.kt"
    i = {}
    l = {
        0x29d,
        0x29e,
        0x29f,
        0x2a0,
        0x2a1,
        0x2a5
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x29e,
        0x29f,
        0x2a0,
        0x2a1,
        0x2a3,
        0x2a7
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $showChartAnimator:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->$showChartAnimator:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    iget-boolean v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->$showChartAnimator:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 665
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->label:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 666
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->clearData()V

    .line 668
    :try_start_1
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-eq p1, v2, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    .line 673
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    iget-boolean v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->$showChartAnimator:Z

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x5

    iput v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->label:I

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readLocalAllData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 672
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    iget-boolean v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->$showChartAnimator:Z

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->label:I

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 671
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    iget-boolean v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->$showChartAnimator:Z

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->label:I

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 670
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    iget-boolean v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->$showChartAnimator:Z

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->label:I

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 669
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    iget-boolean v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->$showChartAnimator:Z

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->label:I

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 675
    :cond_5
    :goto_1
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;->getMHasLoadOnce()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_6

    .line 676
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;->getMHasLoadOnce()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 677
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->this$0:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_6

    return-object v0

    .line 680
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 682
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
