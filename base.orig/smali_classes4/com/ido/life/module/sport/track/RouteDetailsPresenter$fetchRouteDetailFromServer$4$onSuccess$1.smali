.class final Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteDetailsPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4;->onSuccess(Lcom/ido/life/database/table/sportRoute/RouteItem;)V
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
    c = "com.ido.life.module.sport.track.RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1"
    f = "RouteDetailsPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x2
    }
    l = {
        0x1494,
        0x14a0,
        0x14a8
    }
    m = "invokeSuspend"
    n = {
        "localId",
        "localTypeName",
        "localUserId",
        "avgSlopeFromServer",
        "isTrajectoryDataValid",
        "e"
    }
    nl = {
        0x14a0,
        0x14a5,
        0x14ad
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "J$1",
        "I$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

.field I$0:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sportRoute/RouteItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/track/RouteDetailsPresenter;",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iput-object p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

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

    new-instance p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lcom/ido/life/database/table/sportRoute/RouteItem;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    const-string/jumbo v0, "\u8f68\u8ff9\u6570\u636e\u9a8c\u8bc1\u7ed3\u679c: "

    const-string/jumbo v2, "\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u7684\u5e73\u5747\u5761\u5ea6\u8d85\u51fa\u6709\u6548\u8303\u56f4: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 5221
    iget v4, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-eq v4, v5, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5224
    :try_start_2
    iget-object v4, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v4

    if-eqz v4, :cond_9

    .line 5226
    iget-object v4, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getId()Ljava/lang/Long;

    move-result-object v4

    .line 5227
    iget-object v5, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getUserId()J

    move-result-wide v10

    .line 5228
    iget-object v5, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    .line 5231
    iget-object v12, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v12}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {v13}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getRouteId()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setRouteId(J)V

    .line 5232
    iget-object v12, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v12}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget v13, v13, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    iput v13, v12, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    .line 5233
    iget-object v12, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v12}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget v13, v13, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteSourceType:I

    iput v13, v12, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteSourceType:I

    .line 5234
    iget-object v12, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v12}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v13, v13, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    iput-object v13, v12, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    .line 5235
    iget-object v12, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v12}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-wide v13, v13, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    iput-wide v13, v12, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalTime:J

    .line 5236
    iget-object v12, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v12}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-wide v13, v13, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    iput-wide v13, v12, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    .line 5237
    iget-object v12, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v12}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-wide v13, v13, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeRise:J

    iput-wide v13, v12, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeRise:J

    .line 5238
    iget-object v12, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v12}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-wide v13, v13, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeDecline:J

    iput-wide v13, v12, Lcom/ido/life/database/table/sportRoute/RouteItem;->cumulativeDecline:J

    .line 5240
    iget-object v12, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-wide v12, v12, Lcom/ido/life/database/table/sportRoute/RouteItem;->averageSlope:J

    .line 5241
    iget-object v14, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v14}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v15, -0x5a

    cmp-long v15, v15, v12

    if-gtz v15, :cond_4

    const-wide/16 v15, 0x5b

    cmp-long v15, v12, v15

    if-gez v15, :cond_4

    move-wide v6, v12

    goto :goto_0

    .line 5244
    :cond_4
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v15, "\uff0c\u8bbe\u4e3a\u65e0\u6548\u503c65535"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v6, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const-wide/32 v15, 0xffff

    move-wide v6, v15

    .line 5241
    :goto_0
    iput-wide v6, v14, Lcom/ido/life/database/table/sportRoute/RouteItem;->averageSlope:J

    .line 5247
    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-wide v14, v7, Lcom/ido/life/database/table/sportRoute/RouteItem;->minimumAltitude:D

    iput-wide v14, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->minimumAltitude:D

    .line 5248
    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-wide v14, v7, Lcom/ido/life/database/table/sportRoute/RouteItem;->maximumAltitude:D

    iput-wide v14, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->maximumAltitude:D

    .line 5249
    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {v7}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setMovementTrajectoryData(Ljava/lang/String;)V

    .line 5250
    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v7, v7, Lcom/ido/life/database/table/sportRoute/RouteItem;->altitudeInfo:Ljava/lang/String;

    iput-object v7, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->altitudeInfo:Ljava/lang/String;

    .line 5251
    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    iget-object v7, v7, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportStartTime:Ljava/lang/String;

    iput-object v7, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportStartTime:Ljava/lang/String;

    .line 5252
    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->$routeItem:Lcom/ido/life/database/table/sportRoute/RouteItem;

    invoke-virtual {v7}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getLocationMarkerItems()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setLocationMarkerItems(Ljava/util/List;)V

    .line 5255
    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setId(Ljava/lang/Long;)V

    .line 5256
    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v10, v11}, Lcom/ido/life/database/table/sportRoute/RouteItem;->setUserId(J)V

    .line 5257
    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v5, v6, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    .line 5260
    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/database/table/sportRoute/SportRouteHelper;->save(Lcom/ido/life/database/table/sportRoute/RouteItem;)V

    .line 5261
    const-string/jumbo v6, "\u8def\u7ebf\u8be6\u60c5\uff08\u5b8c\u6574\u6570\u636e\uff09\u5df2\u4fdd\u5b58\u5230\u672c\u5730\u6570\u636e\u5e93"

    const/4 v2, 0x3

    invoke-static {v6, v9, v8, v2, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5264
    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    move/from16 v17, v8

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v6, 0x1

    const/16 v17, 0x1

    :goto_2
    xor-int/lit8 v7, v17, 0x1

    .line 5265
    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getMRouteItem()Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ido/life/database/table/sportRoute/RouteItem;->getMovementTrajectoryData()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    goto :goto_3

    :cond_7
    move v6, v8

    :goto_3
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, ", \u957f\u5ea6: "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, v9, v8, v2, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5268
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1$1;

    iget-object v14, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-direct {v6, v7, v14, v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1$1;-><init>(ZLcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v14, v1

    check-cast v14, Lkotlin/coroutines/Continuation;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->L$1:Ljava/lang/Object;

    iput-wide v10, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->J$0:J

    iput-wide v12, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->J$1:J

    iput v7, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->I$0:I

    const/4 v4, 0x1

    iput v4, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->label:I

    invoke-static {v0, v6, v14}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_8
    :goto_4
    check-cast v0, Lkotlin/Unit;

    goto :goto_8

    .line 5280
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1$2;

    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-direct {v4, v6, v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput v5, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->label:I

    invoke-static {v0, v4, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    :goto_5
    check-cast v0, Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    .line 5286
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 5287
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u4fdd\u5b58\u8def\u7ebf\u8be6\u60c5\u5230\u672c\u5730\u6570\u636e\u5e93\u5931\u8d25: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x3

    invoke-static {v4, v9, v8, v2, v9}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5288
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1$3;

    iget-object v6, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-direct {v5, v6, v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1$3;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v2, v1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$fetchRouteDetailFromServer$4$onSuccess$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    .line 5221
    :cond_b
    :goto_7
    check-cast v0, Lkotlin/Unit;

    .line 5293
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
