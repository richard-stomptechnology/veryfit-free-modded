.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportHistoryDetailNewPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getSportDataByDateTime()V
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
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewPresenter$getSportDataByDateTime$2"
    f = "SportHistoryDetailNewPresenter.kt"
    i = {
        0x1
    }
    l = {
        0x17a,
        0x17e,
        0x188
    }
    m = "invokeSuspend"
    n = {
        "latLngBeanList"
    }
    nl = {
        0x17d,
        0x188,
        0x18d
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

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
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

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

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 363
    iget v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 364
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result p1

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v1

    if-le p1, v1, :cond_4

    .line 365
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSpeed(I)V

    .line 367
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsLocus()I

    move-result p1

    const-string v1, "getUserId(...)"

    if-eq p1, v5, :cond_5

    .line 368
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 369
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 367
    invoke-static {v6, v7, v8, v9}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->hasSportGpsData(JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 372
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsLocus(I)V

    .line 373
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {p1, v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploaded(Z)V

    .line 374
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 376
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v6}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$isSupportGps(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 377
    sget-object v6, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    .line 379
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v7

    .line 380
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    .line 378
    iput v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->label:I

    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/data/health/HealthRepository;->getLatLngByDateTime(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 363
    :cond_6
    :goto_1
    check-cast p1, Ljava/util/Collection;

    .line 381
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 382
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2$1;

    iget-object v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-direct {v3, v5, p1, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->label:I

    invoke-static {v1, v3, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 392
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2$2;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-direct {v1, v4, v2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2$2;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$2;->label:I

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 397
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
