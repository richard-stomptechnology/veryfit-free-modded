.class final Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportNameEditPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->loadData()V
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
    c = "com.ido.life.module.sport.editcard.SportNameEditPresenter$loadData$1"
    f = "SportNameEditPresenter.kt"
    i = {
        0x2,
        0x2
    }
    l = {
        0x29,
        0x2e,
        0x36
    }
    m = "invokeSuspend"
    n = {
        "typeBeans",
        "initialSelected"
    }
    nl = {
        0x2a,
        0x2f,
        0x39
    }
    s = {
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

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

    new-instance p1, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;-><init>(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 37
    iget v1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    invoke-static {}, Lcom/ido/life/module/sport/editcard/SportNameEditHelper;->isGuestMode()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    .line 39
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/module/sport/editcard/SportNameEditHelper;->hasManagePermissionForUser(J)Z

    move-result p1

    if-nez p1, :cond_5

    .line 41
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1$1;

    iget-object v3, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-direct {v2, v3, v1}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1$1;-><init>(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->label:I

    invoke-static {p1, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 42
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 44
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->getUserId()J

    move-result-wide v4

    iget-object v6, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->getRecordId()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->querySportHealth(JJ)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->access$setSportHealth$p(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 45
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->access$getSportHealth$p(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-nez p1, :cond_7

    .line 46
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1$2;

    iget-object v4, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-direct {v2, v4, v1}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1$2;-><init>(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->label:I

    invoke-static {p1, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 47
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 49
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->access$getSportHealth$p(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v3

    invoke-static {p1, v3}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->access$setOriginalType$p(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;I)V

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->access$buildAllTypeBeans(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;)Ljava/util/List;

    move-result-object p1

    .line 51
    iget-object v3, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->getUiItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 52
    iget-object v3, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->getUiItems()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-static {v4, p1}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->access$buildGroupedUiList(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    iget-object v3, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;->getInitialSelectedType()I

    move-result v3

    .line 54
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1$3;

    iget-object v6, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->this$0:Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;

    invoke-direct {v5, v6, v3, v1}, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1$3;-><init>(Lcom/ido/life/module/sport/editcard/SportNameEditPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/sport/editcard/SportNameEditPresenter$loadData$1;->label:I

    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 57
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
