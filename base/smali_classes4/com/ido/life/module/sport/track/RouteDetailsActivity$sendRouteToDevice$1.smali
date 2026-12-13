.class final Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteDetailsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/RouteDetailsActivity;->sendRouteToDevice()V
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
    c = "com.ido.life.module.sport.track.RouteDetailsActivity$sendRouteToDevice$1"
    f = "RouteDetailsActivity.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4
    }
    l = {
        0x69b,
        0x6a6,
        0x6d1,
        0x6f3,
        0x70e
    }
    m = "invokeSuspend"
    n = {
        "routeItem",
        "routeItem",
        "trajectoryJson",
        "routeItem",
        "trajectoryJson",
        "jsonArray",
        "latLngList",
        "routeItem",
        "trajectoryJson",
        "jsonArray",
        "latLngList",
        "listTrackPoint",
        "listTrackPointWGS84",
        "e"
    }
    nl = {
        0x6a0,
        0x6ab,
        0x6d6,
        0x70b,
        0x714
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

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
            "Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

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

    new-instance p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1684
    iget v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/sportRoute/RouteItem;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_a

    :cond_2
    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONArray;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/sportRoute/RouteItem;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v6, v8

    goto/16 :goto_4

    :cond_3
    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/sportRoute/RouteItem;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_9

    :cond_4
    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/sportRoute/RouteItem;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1687
    :try_start_4
    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMUserId()J

    move-result-wide v10

    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-static {v0}, Lcom/ido/life/module/sport/track/RouteDetailsActivity;->access$getMPresenter$p$s369960456(Lcom/ido/life/module/sport/track/RouteDetailsActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMId()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lcom/ido/life/database/table/sportRoute/SportRouteHelper;->queryRouteItemById(JJ)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v10

    if-nez v10, :cond_7

    .line 1690
    const-string/jumbo v0, "\u8def\u7ebf\u6570\u636e\u4e3a\u7a7a"

    invoke-static {v0, v9, v7, v8, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1691
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$1;

    iget-object v5, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-direct {v4, v5, v9}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->label:I

    invoke-static {v0, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    .line 1696
    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1700
    :cond_7
    invoke-virtual {v10}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object v11

    .line 1701
    move-object v0, v11

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    .line 1712
    :cond_8
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1713
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    .line 1714
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    move v14, v7

    :goto_1
    if-ge v14, v0, :cond_b

    .line 1715
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v15

    if-eqz v15, :cond_9

    .line 1716
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lt v3, v4, :cond_9

    move-object/from16 p1, v10

    .line 1718
    invoke-virtual {v15, v7}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v9

    .line 1719
    invoke-virtual {v15, v6}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v3

    .line 1720
    invoke-virtual {v15, v5}, Lorg/json/JSONArray;->getLong(I)J

    move-result-wide v16

    .line 1721
    invoke-virtual {v15, v8}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v5

    .line 1723
    new-instance v15, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v15, v9, v10, v3, v4}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 1724
    iput-wide v5, v15, Lcom/ido/life/bean/LatLngBean;->altitude:D

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v3, v3, v16

    .line 1725
    iput-wide v3, v15, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 1726
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    goto :goto_2

    :cond_9
    move-object/from16 p1, v10

    .line 1729
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_a

    .line 1731
    const-string v4, "latitude"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    .line 1732
    const-string v6, "longitude"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    .line 1733
    const-string v6, "altitude"

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    .line 1734
    const-string v8, "currentTimeMillis"

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v3, v8, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    .line 1736
    new-instance v3, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {v3, v4, v5, v9, v10}, Lcom/ido/life/bean/LatLngBean;-><init>(DD)V

    .line 1737
    iput-wide v6, v3, Lcom/ido/life/bean/LatLngBean;->altitude:D

    .line 1738
    iput-wide v11, v3, Lcom/ido/life/bean/LatLngBean;->currentTimeMillis:J

    .line 1739
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    :goto_2
    move-object/from16 v17, v11

    move-object/from16 v18, v12

    :goto_3
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v10, p1

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    goto :goto_1

    :cond_b
    move-object/from16 p1, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    .line 1744
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1745
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$3;

    iget-object v3, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$3;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->label:I

    invoke-static {v0, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    .line 1750
    :cond_c
    :goto_4
    const-string/jumbo v0, "\u8def\u7ebf\u8f68\u8ff9\u70b9\u4e3a\u7a7a"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1751
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1755
    :cond_d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u5f00\u59cb\u4f20\u8f93\u5230\u8bbe\u5907\uff0c\u8f68\u8ff9\u70b9\u6570\u91cf: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1757
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 1758
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/LatLngBean;

    .line 1759
    new-instance v6, Lcom/ido/ble/map/offline/TrackLocation;

    iget-wide v7, v5, Lcom/ido/life/bean/LatLngBean;->longitude:D

    iget-wide v9, v5, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/ido/ble/map/offline/TrackLocation;-><init>(DD)V

    .line 1760
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1764
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v5, v0

    check-cast v5, Ljava/util/List;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1766
    :try_start_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/map/offline/TrackLocation;

    .line 1767
    iget-wide v7, v6, Lcom/ido/ble/map/offline/TrackLocation;->latitude:D

    iget-wide v9, v6, Lcom/ido/ble/map/offline/TrackLocation;->longitude:D

    invoke-static {v7, v8, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils;->calGCJ02toWGS84(DD)[D

    move-result-object v7

    const/4 v8, 0x0

    .line 1768
    aget-wide v9, v7, v8

    iput-wide v9, v6, Lcom/ido/ble/map/offline/TrackLocation;->latitude:D

    const/4 v8, 0x1

    .line 1769
    aget-wide v9, v7, v8

    iput-wide v9, v6, Lcom/ido/ble/map/offline/TrackLocation;->longitude:D

    .line 1770
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1772
    :cond_f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "GCJ02\u8f6cWGS84\u5b8c\u6210 \u6570\u91cf: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v7, v3, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 1774
    :try_start_6
    const-string v6, "GCJ02\u8f6cWGS84\u5931\u8d25"

    const/4 v3, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v6, v8, v3, v7, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1775
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1779
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;

    iget-object v7, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    move-object/from16 v8, p1

    const/4 v3, 0x0

    invoke-direct {v6, v8, v5, v7, v3}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$4;-><init>(Lcom/ido/life/database/table/sportRoute/RouteItem;Ljava/util/List;Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, v1

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$4:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$5:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->label:I

    invoke-static {v0, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :cond_10
    :goto_8
    move-object v8, v10

    move-object/from16 v17, v11

    .line 1702
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$2;

    iget-object v5, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    const/4 v3, 0x0

    invoke-direct {v4, v5, v3}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->label:I

    invoke-static {v0, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    .line 1707
    :cond_11
    :goto_9
    const-string/jumbo v0, "\u8def\u7ebf\u8f68\u8ff9\u6570\u636e\u4e3a\u7a7a"

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v5, v3, v4, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1708
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    .line 1804
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1805
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u4f20\u8f93\u8def\u7ebf\u5230\u8bbe\u5907\u5f02\u5e38: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1806
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$5;

    iget-object v5, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsActivity;

    invoke-direct {v4, v5, v6}, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1$5;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->L$5:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsActivity$sendRouteToDevice$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    .line 1812
    :cond_12
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
