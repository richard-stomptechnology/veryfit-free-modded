.class final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManagerPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;->sportRunning(Lcom/ido/life/database/table/sporthealth/SportHealth;ILcom/ido/life/bean/LatLngBean;IZLcom/ido/life/bean/RunPlanCountDownTimeBean;)V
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
    c = "com.ido.life.module.home.healthmanager.HealthManagerPresenter$setSportRunListener$1$sportRunning$1"
    f = "HealthManagerPresenter.kt"
    i = {}
    l = {
        0x3d0,
        0x3d5,
        0x3d6
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x3d1,
        0x3d6,
        0x3d9
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bean:Lcom/ido/life/bean/RunPlanCountDownTimeBean;

.field final synthetic $heartRate:I

.field final synthetic $sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ILcom/ido/life/bean/RunPlanCountDownTimeBean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;",
            "I",
            "Lcom/ido/life/bean/RunPlanCountDownTimeBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iput p3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$heartRate:I

    iput-object p4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$bean:Lcom/ido/life/bean/RunPlanCountDownTimeBean;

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

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iget v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$heartRate:I

    iget-object v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$bean:Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;ILcom/ido/life/bean/RunPlanCountDownTimeBean;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 960
    iget v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 961
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$isAccumulateRate$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    rem-int/lit8 p1, p1, 0x78

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    sub-int/2addr p1, v5

    rem-int/lit8 p1, p1, 0x78

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    add-int/2addr p1, v5

    rem-int/lit8 p1, p1, 0x78

    if-nez p1, :cond_6

    .line 964
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$setAvgRate$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;I)V

    .line 965
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$setAvgRateFrequency$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;I)V

    .line 966
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1, v5}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$setAccumulateRate$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Z)V

    .line 968
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$isAccumulateRate$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 969
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getAvgRate$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)I

    move-result v1

    iget v6, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$heartRate:I

    add-int/2addr v1, v6

    invoke-static {p1, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$setAvgRate$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;I)V

    .line 970
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getAvgRateFrequency$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)I

    move-result p1

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    add-int/2addr p1, v5

    invoke-static {v1, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$setAvgRateFrequency$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;I)V

    .line 972
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    const/16 v1, 0x1e

    if-eq p1, v1, :cond_a

    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    const/16 v6, 0x1f

    if-eq p1, v6, :cond_a

    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    const/16 v7, 0x1d

    if-eq p1, v7, :cond_a

    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    sub-int/2addr p1, v1

    rem-int/lit8 p1, p1, 0x78

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    sub-int/2addr p1, v6

    rem-int/lit8 p1, p1, 0x78

    if-eqz p1, :cond_8

    .line 973
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    sub-int/2addr p1, v7

    rem-int/lit8 p1, p1, 0x78

    if-nez p1, :cond_a

    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getAvgRateFrequency$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)I

    move-result p1

    if-eqz p1, :cond_a

    .line 975
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$setAccumulateRate$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Z)V

    .line 976
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getAvgRate$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)I

    move-result v1

    iget-object v6, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {v6}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$getAvgRateFrequency$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)I

    move-result v6

    div-int/2addr v1, v6

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->label:I

    invoke-virtual {p1, v1, v6}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendTrainingAvgRateDataToWebTwo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 977
    :cond_9
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$setAvgRate$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;I)V

    .line 978
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-static {p1, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->access$setAvgRateFrequency$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;I)V

    .line 981
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$heartRate:I

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$bean:Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->label:I

    invoke-virtual {p1, v1, v4, v5, v6}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendTrainingDataToWeb(Lcom/ido/life/database/table/sporthealth/SportHealth;ILcom/ido/life/bean/RunPlanCountDownTimeBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 982
    :cond_b
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1$1;

    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->this$0:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iget-object v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$sportRunningBean:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->$heartRate:I

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;ILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1$sportRunning$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    .line 985
    :cond_c
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
