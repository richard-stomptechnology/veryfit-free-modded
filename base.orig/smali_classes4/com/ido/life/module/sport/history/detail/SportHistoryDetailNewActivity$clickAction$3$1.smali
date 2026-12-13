.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportHistoryDetailNewActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;->clickAction(Landroid/view/View;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportHistoryDetailNewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportHistoryDetailNewActivity.kt\ncom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2355:1\n1915#2,2:2356\n*S KotlinDebug\n*F\n+ 1 SportHistoryDetailNewActivity.kt\ncom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1\n*L\n1641#1:2356,2\n*E\n"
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
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewActivity$clickAction$3$1"
    f = "SportHistoryDetailNewActivity.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x663,
        0x697
    }
    m = "invokeSuspend"
    n = {
        "latLngBeanList",
        "trajectoryJsonArray",
        "altitudeDataJson",
        "altitudeDataSource"
    }
    nl = {
        0x662,
        0x6d6
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

.field final synthetic $sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iput-object p3, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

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

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1632
    iget v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1634
    sget-object v5, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    .line 1636
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v6

    .line 1637
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_3
    const-wide/16 v8, 0x0

    :goto_0
    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    .line 1635
    iput v3, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->label:I

    invoke-virtual/range {v5 .. v10}, Lcom/ido/life/data/health/HealthRepository;->getLatLngByDateTime(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    .line 1632
    :cond_4
    :goto_1
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    .line 1640
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    if-eqz v3, :cond_5

    .line 1641
    move-object v0, v3

    check-cast v0, Ljava/lang/Iterable;

    .line 2356
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/LatLngBean;

    .line 1642
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 1643
    iget-wide v8, v6, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 1644
    iget-wide v8, v6, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 1645
    iget-wide v8, v6, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    const/16 v10, 0x3e8

    int-to-long v10, v10

    div-long/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 1646
    iget-wide v8, v6, Lcom/ido/life/bean/LatLngBean;->altitude:D

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 1647
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    .line 1649
    :cond_5
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setMovementTrajectoryData(Ljava/lang/String;)V

    .line 1652
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v0, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->altitudeDetails:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_6

    move-object v0, v6

    .line 1656
    :cond_6
    move-object v7, v0

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez v7, :cond_9

    .line 1657
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitude_item()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v6, v0

    .line 1659
    :goto_3
    move-object v0, v6

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    .line 1660
    :cond_8
    const-string v0, "altitudeDetails \u4e3a\u7a7a\uff0c\u4f7f\u7528 altitude_item \u6570\u636e"

    invoke-static {v0, v10, v9, v8, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1663
    :goto_4
    const-string v0, "altitude_item"

    move-object v7, v0

    goto :goto_5

    .line 1656
    :cond_9
    const-string v6, "altitudeDetails"

    move-object v7, v6

    move-object v6, v0

    .line 1663
    :goto_5
    move-object v0, v6

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    .line 1685
    const-string v0, "altitudeDetails \u548c altitude_item \u90fd\u4e3a\u7a7a\uff0c\u4e0d\u4fdd\u5b58 altitudeInfo"

    invoke-static {v0, v10, v9, v8, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_8

    .line 1668
    :cond_a
    const-string v0, "\""

    invoke-static {v6, v0, v9, v4, v10}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {v6, v0, v9, v4, v10}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1670
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v11, Ljava/lang/String;

    invoke-virtual {v0, v6, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v11, "fromJson(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v0

    check-cast v11, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1671
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, " \u6570\u636e\u88ab\u591a\u5e8f\u5217\u5316\uff0c\u5df2\u53cd\u5e8f\u5217\u5316\u4e00\u6b21"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v9, v8, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v11, v6

    .line 1673
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v14, " \u53cd\u5e8f\u5217\u5316\u5931\u8d25: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10, v9, v8, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1674
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_7

    :cond_b
    move-object v11, v6

    .line 1678
    :goto_7
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iput-object v11, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->altitudeInfo:Ljava/lang/String;

    .line 1679
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v11, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLowestAltitude()D

    move-result-wide v11

    iput-wide v11, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->minimumAltitude:D

    .line 1680
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v11, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHighestAltitude()D

    move-result-wide v11

    iput-wide v11, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->maximumAltitude:D

    .line 1681
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-wide v11, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->minimumAltitude:D

    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-wide v13, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->maximumAltitude:D

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v15, "\u6d77\u62d4\u6570\u636e\u5df2\u4ece "

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " \u4fdd\u5b58\u5230 altitudeInfo\uff0c\u6700\u4f4e: "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", \u6700\u9ad8: "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v9, v8, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1687
    :goto_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;

    iget-object v9, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;

    iget-object v11, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v12, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->$sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {v8, v9, v11, v12, v10}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1$2;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity;Lcom/ido/life/database/table/sportRoute/RouteItem;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v9, v1

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewActivity$clickAction$3$1;->label:I

    invoke-static {v0, v8, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    .line 1750
    :cond_c
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
