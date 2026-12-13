.class final Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/RouteDetailsActivity;->updateData()V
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
    c = "com.ido.life.module.sport.track.RouteDetailsActivity$updateData$1"
    f = "RouteDetailsActivity.kt"
    i = {}
    l = {
        0x169,
        0x16e,
        0x16f
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x16a,
        0x16f,
        0x178
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/track/RouteDetailsActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 359
    iget v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 361
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getSportNameByType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 362
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 363
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object p1, v5

    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    .line 364
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v1, v5

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->setConfigTable(Ljava/lang/String;)V

    .line 366
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {p1}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->label:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getSportDataByDateTime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 367
    :cond_a
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1$1;

    iget-object v3, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-direct {v1, v3, v5}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$updateData$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    .line 376
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
