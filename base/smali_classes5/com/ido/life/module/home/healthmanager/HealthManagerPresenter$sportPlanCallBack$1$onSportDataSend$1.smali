.class final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManagerPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;->onSportDataSend(Z)V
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
    c = "com.ido.life.module.home.healthmanager.HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1"
    f = "HealthManagerPresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x2b2,
        0x2b8
    }
    m = "invokeSuspend"
    n = {
        "curClickTime",
        "curClickTime"
    }
    nl = {
        0x2b5,
        0x2c2
    }
    s = {
        "J$0",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $b:Z

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->$b:Z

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

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iget-boolean v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->$b:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 681
    iget v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 683
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getLastSetClickTime()J

    move-result-wide v6

    sub-long v6, v4, v6

    const-wide/16 v8, 0x3e8

    cmp-long p1, v6, v8

    if-lez p1, :cond_4

    .line 684
    iget-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->$b:Z

    const-string v1, "\u4e0b\u53d1\u8ba1\u5212\u7ed3\u679conSportDataSend "

    if-nez p1, :cond_3

    .line 686
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object p1

    .line 687
    iget-boolean v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->$b:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 685
    invoke-static {p1, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_ISSET_PLAN_FAIL:Ljava/lang/String;

    const-string v2, "RUNNING_PLAN_ISSET_PLAN_FAIL"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-wide v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->J$0:J

    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 693
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object p1

    .line 694
    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMCurrRunPlanBean()Lcom/ido/life/bean/SetRunPlanH5Info;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 692
    invoke-static {p1, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1$1;

    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v6}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-wide v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->J$0:J

    iput v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1$onSportDataSend$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 706
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
