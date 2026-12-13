.class final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManagerPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;->sportStop(ZZLcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V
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
    c = "com.ido.life.module.home.healthmanager.HealthManagerPresenter$setSportRunListener$1$sportStop$1"
    f = "HealthManagerPresenter.kt"
    i = {}
    l = {
        0x3a5,
        0x3aa,
        0x3ab,
        0x3ae,
        0x3b2,
        0x3b3
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x3a9,
        0x3ab,
        0x3ae,
        0x3b1,
        0x3b3,
        0x3b5
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isSuccess:Z

.field final synthetic $sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;",
            "Z",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->$isSuccess:Z

    iput-object p3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iget-boolean v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->$isSuccess:Z

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ZLcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 926
    iget v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->label:I

    const-string v2, "RUNNING_PLAN_STOP_TRAINING"

    const-string v3, "SPORT"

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

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 928
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;

    move-result-object p1

    iget-boolean v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->$isSuccess:Z

    .line 929
    iget-object v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "sportStop: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 927
    invoke-static {p1, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    iget-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->$isSuccess:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 933
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1$1;

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-direct {v4, v5, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x1

    iput v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->label:I

    invoke-static {p1, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 937
    :cond_0
    :goto_0
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 938
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_STOP_TRAINING:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x2

    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    .line 939
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x3

    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendSportEndDataToWeb(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 942
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1$2;

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-direct {v4, v5, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1$2;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v5, 0x4

    iput v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->label:I

    invoke-static {p1, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 945
    :cond_3
    :goto_2
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 946
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x5

    iput v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->label:I

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendSportEndDataToWeb(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 947
    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_STOP_TRAINING:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x6

    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportStop$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 949
    :cond_5
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
