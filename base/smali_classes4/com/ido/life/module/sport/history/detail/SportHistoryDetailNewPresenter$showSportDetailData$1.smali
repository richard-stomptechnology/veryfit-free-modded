.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportHistoryDetailNewPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->showSportDetailData(Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;Ljava/lang/String;I)V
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
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewPresenter$showSportDetailData$1"
    f = "SportHistoryDetailNewPresenter.kt"
    i = {}
    l = {
        0x213
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x21c
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dateTime:Ljava/lang/String;

.field final synthetic $distance:I

.field final synthetic $from:I

.field final synthetic $latLngBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;


# direct methods
.method constructor <init>(ILjava/util/List;ILcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Ljava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;I",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$distance:I

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$latLngBeanList:Ljava/util/List;

    iput p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$from:I

    iput-object p4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iput-object p5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$dateTime:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;

    iget v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$distance:I

    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$latLngBeanList:Ljava/util/List;

    iget v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$from:I

    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iget-object v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$dateTime:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;-><init>(ILjava/util/List;ILcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Ljava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 461
    iget v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 464
    iget p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$distance:I

    const/4 v1, 0x0

    if-gt v2, p1, :cond_2

    const/4 v3, 0x5

    if-ge p1, v3, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$latLngBeanList:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 465
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$latLngBeanList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/LatLngBean;

    .line 466
    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$latLngBeanList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 468
    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$latLngBeanList:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 472
    :cond_2
    iget p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$from:I

    if-nez p1, :cond_7

    .line 473
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object p1

    .line 474
    iget-object v3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/veryfit/multi/nativeprotocol/Protocol;->initType(I)V

    .line 475
    invoke-virtual {p1}, Lcom/veryfit/multi/nativeprotocol/Protocol;->initParameter()V

    .line 476
    new-instance v3, Lcom/ido/life/module/sport/bean/GpsAlgSmoothDataMode;

    invoke-direct {v3}, Lcom/ido/life/module/sport/bean/GpsAlgSmoothDataMode;-><init>()V

    .line 477
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 478
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 479
    iget-object v6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$latLngBeanList:Ljava/util/List;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/LatLngBean;

    .line 480
    iget-wide v8, v7, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 481
    iget-wide v7, v7, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 483
    :cond_3
    invoke-virtual {v3, v4}, Lcom/ido/life/module/sport/bean/GpsAlgSmoothDataMode;->setLat(Ljava/util/List;)V

    .line 484
    invoke-virtual {v3, v5}, Lcom/ido/life/module/sport/bean/GpsAlgSmoothDataMode;->setLon(Ljava/util/List;)V

    .line 485
    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$latLngBeanList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/sport/bean/GpsAlgSmoothDataMode;->setLen(I)V

    .line 489
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getSportLatLngBeanList: \u5165\u53c2\u8f93\u5165 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 487
    const-string v5, "SportHistoryDetailNewPr"

    invoke-static {v5, v4}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/veryfit/multi/nativeprotocol/Protocol;->smoothData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 495
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "getSportLatLngBeanList: \u51fa\u53c2"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 493
    invoke-static {v5, v4}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    const-class v4, Lcom/ido/life/module/sport/bean/GpsAlgSmoothDataMode;

    .line 497
    invoke-static {p1, v4}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/bean/GpsAlgSmoothDataMode;

    if-eqz p1, :cond_5

    .line 501
    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/GpsAlgSmoothDataMode;->getLat()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/GpsAlgSmoothDataMode;->getLon()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 502
    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/GpsAlgSmoothDataMode;->getLat()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v6, v1

    :goto_1
    const-string v7, "get(...)"

    if-ge v6, v4, :cond_4

    .line 503
    iget-object v8, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$latLngBeanList:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/GpsAlgSmoothDataMode;->getLat()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/ido/life/bean/LatLngBean;->setLatitude(D)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 505
    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/module/sport/bean/GpsAlgSmoothDataMode;->getLon()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_5

    .line 506
    iget-object v6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$latLngBeanList:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/LatLngBean;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/bean/GpsAlgSmoothDataMode;->getLon()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/ido/life/bean/LatLngBean;->setLongitude(D)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 510
    :cond_5
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 511
    iget-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$dateTime:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v6

    .line 509
    invoke-static {v3, v4, v6, v7}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->getSportGpsData(JJ)Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 514
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->getGpsData()Lcom/ido/life/database/model/SportGps;

    move-result-object v3

    .line 515
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 516
    iget-object v6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$latLngBeanList:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_3
    if-ge v1, v6, :cond_6

    .line 517
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 518
    iget-object v8, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$latLngBeanList:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/LatLngBean;

    .line 519
    iget-wide v9, v8, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 520
    iget-wide v9, v8, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 521
    iget-wide v9, v8, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 522
    iget-wide v8, v8, Lcom/ido/life/bean/LatLngBean;->altitude:D

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 523
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 525
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u4fdd\u5b58\u7684\u7ecf\u7eac\u5ea6"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ido/life/database/model/SportGps;->setItems(Ljava/lang/String;)V

    .line 527
    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->setGpsData(Lcom/ido/life/database/model/SportGps;)V

    .line 528
    invoke-static {p1}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->save(Lcom/ido/life/database/table/sportgpsdata/SportGpsData;)V

    .line 531
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1$1;

    iget-object v4, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iget-object v5, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$latLngBeanList:Ljava/util/List;

    iget-object v6, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget v7, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->$distance:I

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1$1;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Ljava/util/List;Lcom/ido/life/database/table/sporthealth/SportHealth;ILkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$showSportDetailData$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 540
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
