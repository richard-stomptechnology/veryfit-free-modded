.class final Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportHistoryDetailNewPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1;->onSuccess(Lcom/ido/life/data/api/entity/SportHealthDetailEntity;)V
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
    c = "com.ido.life.module.sport.history.detail.SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1"
    f = "SportHistoryDetailNewPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x134,
        0x141,
        0x146,
        0x151,
        0x159
    }
    m = "invokeSuspend"
    n = {
        "sportHealth",
        "mets",
        "sportHealth",
        "mets",
        "gps",
        "sportgpsData",
        "sportHealth",
        "mets",
        "gps",
        "sportgpsData",
        "latLngBeanList",
        "sportHealth",
        "mets"
    }
    nl = {
        0x137,
        0x144,
        0x151,
        0x159,
        0x15d
    }
    s = {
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
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $sportSummaryEntity:Lcom/ido/life/data/api/entity/SportHealthDetailEntity;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/data/api/entity/SportHealthDetailEntity;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/entity/SportHealthDetailEntity;",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->$sportSummaryEntity:Lcom/ido/life/data/api/entity/SportHealthDetailEntity;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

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

    new-instance p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->$sportSummaryEntity:Lcom/ido/life/data/api/entity/SportHealthDetailEntity;

    iget-object v1, p0, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;-><init>(Lcom/ido/life/data/api/entity/SportHealthDetailEntity;Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 269
    iget v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, "getUserId(...)"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/model/SportGps;

    :cond_2
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    iget-object v4, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/model/SportGps;

    iget-object v6, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, p1

    goto/16 :goto_3

    :cond_4
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 270
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->$sportSummaryEntity:Lcom/ido/life/data/api/entity/SportHealthDetailEntity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/SportHealthDetailEntity;->getResult()Lcom/ido/life/server/ServerBean$SportHealth;

    move-result-object v0

    goto :goto_0

    :cond_6
    move-object v0, v9

    :goto_0
    if-eqz v0, :cond_10

    .line 272
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->$sportSummaryEntity:Lcom/ido/life/data/api/entity/SportHealthDetailEntity;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/SportHealthDetailEntity;->getResult()Lcom/ido/life/server/ServerBean$SportHealth;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->fromServerBean(Lcom/ido/life/server/ServerBean$SportHealth;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v10

    .line 274
    invoke-virtual {v10, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLoadDetail(Z)V

    .line 275
    invoke-virtual {v10, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsUploaded(Z)V

    .line 276
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V

    .line 278
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    .line 279
    invoke-virtual {v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 277
    invoke-static {v11, v12, v13, v14}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->hasSportGpsData(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 282
    invoke-virtual {v10, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsLocus(I)V

    const/4 v0, 0x0

    .line 283
    invoke-virtual {v10, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploaded(Z)V

    .line 285
    :cond_7
    invoke-static {v10}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 286
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getExerciseIntensity()Ljava/lang/String;

    move-result-object v11

    .line 287
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0, v10}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->setMSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 288
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getExerciseIntensity()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 289
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setExerciseIntensity(Ljava/lang/String;)V

    .line 291
    :cond_8
    iget-object v0, v10, Lcom/ido/life/database/table/sporthealth/SportHealth;->restoreHr:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 292
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 295
    iget-object v0, v10, Lcom/ido/life/database/table/sporthealth/SportHealth;->restoreHr:Ljava/lang/String;

    .line 296
    const-class v12, [Lcom/ido/ble/data/manage/database/HealthActivityV3$RecoveryHR;

    .line 294
    invoke-static {v0, v12}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 293
    invoke-virtual {v10, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRecoveryHrItems(Ljava/util/List;)V

    .line 298
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    :cond_9
    :goto_1
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$getView(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;)Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;

    move-result-object v0

    if-nez v0, :cond_a

    .line 301
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 303
    :cond_a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v0

    invoke-virtual {v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v12

    if-le v0, v12, :cond_b

    .line 304
    invoke-virtual {v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSpeed(I)V

    .line 307
    :cond_b
    iget-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v12}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->access$isSupportGps(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 308
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1$2;

    iget-object v12, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-direct {v4, v12, v9}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1$2;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v12, v1

    check-cast v12, Lkotlin/coroutines/Continuation;

    iput-object v10, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v8, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->label:I

    invoke-static {v0, v4, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_c
    move-object v4, v10

    move-object v0, v11

    .line 311
    :goto_2
    new-instance v10, Lcom/ido/life/database/model/SportGps;

    invoke-direct {v10}, Lcom/ido/life/database/model/SportGps;-><init>()V

    .line 312
    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIntervalSecond()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/model/SportGps;->setInterval(I)V

    .line 313
    new-instance v11, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;

    invoke-direct {v11}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;-><init>()V

    .line 314
    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsData()Lcom/ido/life/database/model/SportGps;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->setGpsData(Lcom/ido/life/database/model/SportGps;)V

    .line 316
    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 315
    iput-wide v12, v11, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->timeMillis:J

    .line 317
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->setUserId(J)V

    .line 318
    invoke-virtual {v11, v8}, Lcom/ido/life/database/table/sportgpsdata/SportGpsData;->setDown(Z)V

    .line 319
    invoke-static {v11}, Lcom/ido/life/database/table/sportgpsdata/SportGpsDataHelper;->save(Lcom/ido/life/database/table/sportgpsdata/SportGpsData;)V

    .line 320
    sget-object v14, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    .line 322
    iget-object v8, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;)J

    move-result-wide v15

    .line 323
    iget-object v8, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    move-object/from16 v19, v1

    check-cast v19, Lkotlin/coroutines/Continuation;

    .line 321
    iput-object v4, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$3:Ljava/lang/Object;

    iput v6, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->label:I

    invoke-virtual/range {v14 .. v19}, Lcom/ido/life/data/health/HealthRepository;->getLatLngByDateTime(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_d

    return-object v2

    :cond_d
    move-object v7, v0

    move-object v8, v4

    move-object v4, v10

    move-object v0, v11

    .line 269
    :goto_3
    check-cast v6, Ljava/util/Collection;

    .line 324
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    .line 325
    iget-object v10, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-virtual {v10}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;->getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_e

    goto :goto_4

    .line 326
    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1$3;

    iget-object v12, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-direct {v11, v12, v8, v6, v9}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1$3;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object v12, v1

    check-cast v12, Lkotlin/coroutines/Continuation;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$3:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$4:Ljava/lang/Object;

    iput v5, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->label:I

    invoke-static {v10, v11, v12}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    .line 337
    :cond_f
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1$4;

    iget-object v6, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    invoke-direct {v5, v6, v10, v9}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1$4;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v1

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->label:I

    invoke-static {v0, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    .line 345
    :cond_10
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1$5;

    iget-object v5, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->this$0:Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;

    iget-object v6, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->$sportSummaryEntity:Lcom/ido/life/data/api/entity/SportHealthDetailEntity;

    invoke-direct {v4, v5, v6, v9}, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1$5;-><init>(Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter;Lcom/ido/life/data/api/entity/SportHealthDetailEntity;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, v1

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v9, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->L$4:Ljava/lang/Object;

    iput v3, v1, Lcom/ido/life/module/sport/history/detail/SportHistoryDetailNewPresenter$getSportDataByDateTime$1$onSuccess$1;->label:I

    invoke-static {v0, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    .line 349
    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
