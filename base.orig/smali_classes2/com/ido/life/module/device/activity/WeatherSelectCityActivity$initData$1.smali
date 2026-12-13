.class final Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeatherSelectCityActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->initData()V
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
    c = "com.ido.life.module.device.activity.WeatherSelectCityActivity$initData$1"
    f = "WeatherSelectCityActivity.kt"
    i = {
        0x1,
        0x2,
        0x3
    }
    l = {
        0x4d,
        0x52,
        0x55,
        0x5c
    }
    m = "invokeSuspend"
    n = {
        "mBidefordBean",
        "e",
        "currentBeans"
    }
    nl = {
        0x4e,
        0x54,
        0x57,
        0x67
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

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

    new-instance p1, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 76
    iget v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 77
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v7, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->label:I

    invoke-static {p1, v2, v1, v7, v6}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->initWeatherCityDao$default(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 79
    :cond_5
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->access$getMWeatherCityDao$p(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;)Lcom/ido/life/database/table/weathercitybean/WeatherCityBeanDao;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/database/table/weathercitybean/WeatherCityBeanDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 80
    sget-object v1, Lcom/ido/life/database/table/weathercitybean/WeatherCityBeanDao$Properties;->City:Lorg/greenrobot/greendao/Property;

    const-string v8, "Bideford"

    invoke-virtual {v1, v8}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p1, v1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v7}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/weathercitybean/WeatherCityBean;

    goto :goto_1

    :cond_6
    move-object p1, v6

    :goto_1
    if-nez p1, :cond_7

    .line 82
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->label:I

    invoke-static {v1, v7, v2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->access$initWeatherCityDao(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_7

    return-object v0

    .line 85
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->label:I

    invoke-static {v1, v7, v2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->access$initWeatherCityDao(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 87
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "selectCity"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->setCurrCity(Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "selectCityLng"

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->setCurrlng(D)V

    .line 89
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "selectCityLat"

    invoke-virtual {v1, v2, v4, v5}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->setCurrlat(D)V

    .line 91
    iget-object v7, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-virtual {v7}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getCurrCity()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getCurrlat()D

    move-result-wide v9

    iget-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->getCurrlng()D

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;->access$resolveCurrentCityList(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;Ljava/lang/String;DD)Ljava/util/List;

    move-result-object p1

    .line 92
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;

    iget-object v4, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->this$0:Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;

    invoke-direct {v2, v4, p1, v6}, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1$1;-><init>(Lcom/ido/life/module/device/activity/WeatherSelectCityActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/device/activity/WeatherSelectCityActivity$initData$1;->label:I

    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 103
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
