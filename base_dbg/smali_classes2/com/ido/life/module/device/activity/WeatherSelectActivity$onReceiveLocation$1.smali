.class final Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeatherSelectActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WeatherSelectActivity;->onReceiveLocation(Lcom/ido/life/module/sport/bean/LocationMessage;)V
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
    c = "com.ido.life.module.device.activity.WeatherSelectActivity$onReceiveLocation$1"
    f = "WeatherSelectActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x1ad,
        0x1d9,
        0x207
    }
    m = "invokeSuspend"
    n = {
        "$this$runOnSuspend",
        "address",
        "$this$invokeSuspend_u24lambda_u240",
        "$i$a$-runCatching-WeatherSelectActivity$onReceiveLocation$1$1",
        "$this$runOnSuspend",
        "address",
        "$this$invokeSuspend_u24lambda_u240",
        "weatherLocation",
        "isAutoLocation",
        "language",
        "localWeatherInfo",
        "$i$a$-runCatching-WeatherSelectActivity$onReceiveLocation$1$1",
        "lat",
        "lon",
        "$this$runOnSuspend",
        "address",
        "$this$invokeSuspend_u24lambda_u240",
        "weatherLocation",
        "$i$a$-runCatching-WeatherSelectActivity$onReceiveLocation$1$1"
    }
    nl = {
        0x1b3,
        0x1df,
        0x20c
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "D$0",
        "D$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field D$0:D

.field D$1:D

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/WeatherSelectActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    invoke-direct {v0, v1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 423
    iget v3, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    iget-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/LatLngBean;

    iget-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_2
    iget-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 424
    sget-object v3, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->Companion:Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;

    iget-object v7, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    invoke-static {v7}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->access$getLat$p(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)Ljava/lang/Double;

    move-result-object v7

    iget-object v8, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    invoke-static {v8}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->access$getLng$p(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v3, v7, v8}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;->access$getAddress(Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v3

    .line 425
    sget-object v7, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->Companion:Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;

    iget-object v8, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    invoke-static {v8}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->access$getLat$p(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)Ljava/lang/Double;

    move-result-object v8

    iget-object v9, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    invoke-static {v9}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->access$getLng$p(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)Ljava/lang/Double;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "\u81ea\u52a8\u9009\u62e9\u4fdd\u5b58\u9009\u62e9\u7684\u57ce\u5e02\u540d\u5b9a\u4f4d\u4fe1\u606f"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, ","

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;->access$printLog(Lcom/ido/life/module/device/activity/WeatherSelectActivity$Companion;Ljava/lang/String;)V

    .line 426
    iget-object v7, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectActivity;

    :try_start_3
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 427
    move-object v8, v3

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    if-nez v8, :cond_6

    invoke-static {v7}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->access$getMBinding(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)Lcom/ido/life/databinding/ActivityWeatherSelectBinding;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityWeatherSelectBinding;->itemCityName:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_4
    move-object v8, v9

    :goto_0
    if-eqz v8, :cond_6

    .line 428
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->saveCityName(Ljava/lang/String;)V

    .line 429
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$1;

    invoke-direct {v5, v7, v3, v9}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$1;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$2:Ljava/lang/Object;

    iput v11, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->I$0:I

    iput v6, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->label:I

    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_6

    .line 435
    :cond_6
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWeatherLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v8

    .line 436
    move-object v12, v3

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_11

    if-eqz v8, :cond_11

    invoke-static {v7}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->access$getLat$p(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v8}, Lcom/ido/life/bean/LatLngBean;->getLatitude()D

    move-result-wide v13

    invoke-static {v12, v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-static {v7}, Lcom/ido/life/module/device/activity/WeatherSelectActivity;->access$getLng$p(Lcom/ido/life/module/device/activity/WeatherSelectActivity;)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v8}, Lcom/ido/life/bean/LatLngBean;->getLongitude()D

    move-result-wide v13

    invoke-static {v12, v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v12

    if-eqz v12, :cond_11

    .line 438
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 441
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDebugMode()Z

    move-result v12

    if-eqz v12, :cond_a

    .line 442
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlexaLat()Ljava/lang/String;

    move-result-object v12

    .line 443
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAlexaLon()Ljava/lang/String;

    move-result-object v13

    .line 444
    move-object v14, v12

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_8

    .line 445
    move-object v14, v13

    check-cast v14, Ljava/lang/CharSequence;

    .line 444
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_2

    .line 453
    :cond_7
    invoke-static {v12}, Lcom/ido/life/util/DataUtil;->toDouble(Ljava/lang/String;)D

    move-result-wide v14

    .line 454
    invoke-static {v13}, Lcom/ido/life/util/DataUtil;->toDouble(Ljava/lang/String;)D

    move-result-wide v12

    goto :goto_3

    .line 448
    :cond_8
    :goto_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v12

    if-nez v12, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 449
    :cond_9
    iget-wide v14, v12, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 450
    iget-wide v12, v12, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 451
    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_3

    .line 457
    :cond_a
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v12

    if-nez v12, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 458
    :cond_b
    iget-wide v14, v12, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 459
    iget-wide v12, v12, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 460
    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 462
    :goto_3
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getLanguage()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 463
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "zh"

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 464
    :cond_c
    iget-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v11, "element"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v9, "CHINA"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "toLowerCase(...)"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 465
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v16, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v17, v9

    check-cast v17, Ljava/lang/String;

    move-wide/from16 v18, v14

    move-wide/from16 v20, v12

    invoke-virtual/range {v16 .. v21}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentLocationInfo(Ljava/lang/String;DD)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    move-result-object v9

    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 466
    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v9, :cond_d

    iget-boolean v9, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v9, :cond_d

    .line 467
    sget-object v9, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentAutoLocationInfo(Ljava/lang/String;)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    move-result-object v9

    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 468
    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v9, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    invoke-virtual {v9}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getTimeStamp()J

    move-result-wide v18

    sub-long v16, v16, v18

    const-wide/32 v18, 0x927c0

    cmp-long v9, v16, v18

    if-lez v9, :cond_d

    const/4 v9, 0x0

    .line 469
    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 472
    :cond_d
    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v9, :cond_f

    .line 473
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$2;

    const/4 v11, 0x0

    invoke-direct {v10, v7, v5, v11}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$2;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$3:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$4:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$5:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$6:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->I$0:I

    iput-wide v14, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->D$0:D

    iput-wide v12, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->D$1:D

    const/4 v0, 0x2

    iput v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->label:I

    invoke-static {v9, v10, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_e
    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    .line 479
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 480
    sget-object v2, Lcom/ido/life/data/api/DeviceApi;->api:Lcom/ido/life/data/api/DeviceApi;

    iget-object v3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v0, v3}, Lcom/ido/life/data/api/DeviceApi;->requestCityNameByGeocode(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 481
    new-instance v2, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3;

    invoke-direct {v2, v7, v4, v6}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$3;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast v2, Lretrofit2/Callback;

    invoke-interface {v0, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_10
    const/4 v9, 0x0

    goto :goto_6

    .line 519
    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$4;

    const/4 v9, 0x0

    invoke-direct {v6, v7, v9}, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1$1$4;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$1:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->I$0:I

    iput v4, v1, Lcom/ido/life/module/device/activity/WeatherSelectActivity$onReceiveLocation$1;->label:I

    invoke-static {v5, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    .line 524
    :cond_12
    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    :goto_6
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
