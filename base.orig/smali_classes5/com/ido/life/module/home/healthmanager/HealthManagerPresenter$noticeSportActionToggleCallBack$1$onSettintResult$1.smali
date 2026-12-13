.class final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManagerPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;->onSettintResult(IZLcom/ido/ble/protocol/model/NoticeSportActionToggle;)V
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
    c = "com.ido.life.module.home.healthmanager.HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1"
    f = "HealthManagerPresenter.kt"
    i = {}
    l = {
        0x22d,
        0x231,
        0x234,
        0x23b,
        0x23d,
        0x243,
        0x244,
        0x246,
        0x24f,
        0x257,
        0x25a
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x230,
        0x234,
        0x239,
        0x23d,
        0x242,
        0x244,
        0x246,
        0x24b,
        0x256,
        0x259,
        0x262
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $b:Z

.field final synthetic $i:I

.field final synthetic $noticeSportActionToggle:Lcom/ido/ble/protocol/model/NoticeSportActionToggle;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLcom/ido/ble/protocol/model/NoticeSportActionToggle;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;",
            "Z",
            "Lcom/ido/ble/protocol/model/NoticeSportActionToggle;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->$b:Z

    iput-object p3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->$noticeSportActionToggle:Lcom/ido/ble/protocol/model/NoticeSportActionToggle;

    iput p4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->$i:I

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

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iget-boolean v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->$b:Z

    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->$noticeSportActionToggle:Lcom/ido/ble/protocol/model/NoticeSportActionToggle;

    iget v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->$i:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLcom/ido/ble/protocol/model/NoticeSportActionToggle;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 548
    iget v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->label:I

    const-string v2, "SPORT"

    const/4 v3, 0x3

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 550
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object p1

    .line 551
    iget-boolean v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->$b:Z

    iget-object v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->$noticeSportActionToggle:Lcom/ido/ble/protocol/model/NoticeSportActionToggle;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onSettintResult "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 549
    invoke-static {p1, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    iget p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->$i:I

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq p1, v6, :cond_b

    const/4 v7, 0x4

    if-eq p1, v5, :cond_8

    if-eq p1, v3, :cond_5

    if-eq p1, v7, :cond_0

    goto/16 :goto_3

    .line 587
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setMIsCompleteRun(Z)V

    .line 588
    iget-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->$b:Z

    if-eqz p1, :cond_4

    .line 589
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMSportRunManager()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v6}, Lcom/ido/life/module/sport/SportRunManager;->setMRunPlanData(Z)V

    .line 590
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMSportRunManager()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v6}, Lcom/ido/life/module/sport/SportRunManager;->setMIsEnd(Z)V

    .line 591
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1$2;

    iget-object v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-direct {v3, v4, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1$2;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/16 v4, 0x9

    iput v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->label:I

    invoke-static {p1, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 598
    :cond_3
    :goto_0
    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 599
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_STOP_TRAINING:Ljava/lang/String;

    const-string v2, "RUNNING_PLAN_STOP_TRAINING"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/16 v3, 0xa

    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 601
    :cond_4
    invoke-static {v2}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 602
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_STOP_TRAINING_FAIL:Ljava/lang/String;

    const-string v2, "RUNNING_PLAN_STOP_TRAINING_FAIL"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/16 v3, 0xb

    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 578
    :cond_5
    iget-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->$b:Z

    if-eqz p1, :cond_7

    .line 579
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMSportRunManager()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p1

    if-eqz p1, :cond_6

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x6

    iput v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/SportRunManager;->resumeRun(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 580
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_RENEW_TRAINING:Ljava/lang/String;

    const-string v2, "RUNNING_PLAN_RENEW_TRAINING"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x7

    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 582
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_RENEW_TRAINING_FAIL:Ljava/lang/String;

    const-string v2, "RUNNING_PLAN_RENEW_TRAINING_FAIL"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/16 v3, 0x8

    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 569
    :cond_8
    iget-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->$b:Z

    if-eqz p1, :cond_a

    .line 570
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMSportRunManager()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager;->pauseRun()V

    .line 571
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_SUSPEND_TRAINING:Ljava/lang/String;

    const-string v2, "RUNNING_PLAN_SUSPEND_TRAINING"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v7, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 573
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_SUSPEND_TRAINING_FAIL:Ljava/lang/String;

    const-string v2, "RUNNING_PLAN_SUSPEND_TRAINING_FAIL"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x5

    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 555
    :cond_b
    iget-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->$b:Z

    if-eqz p1, :cond_c

    .line 556
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1, v6}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setMIsCompleteRun(Z)V

    .line 557
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMSportRunManager()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p1

    if-eqz p1, :cond_e

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v6, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/SportRunManager;->startRunPlan(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 560
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setMIsCompleteRun(Z)V

    .line 561
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1$1;

    iget-object v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-direct {v2, v4, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->label:I

    invoke-static {p1, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    .line 564
    :cond_d
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_START_TRAINING_FAIL:Ljava/lang/String;

    const-string v2, "RUNNING_PLAN_START_TRAINING_FAIL"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1$onSettintResult$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    .line 610
    :cond_e
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
