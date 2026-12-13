.class final Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "UserMethodHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/flutter/methodhandler/UserMethodHandler;->updateUnitSetting(Ljava/lang/Object;Lio/flutter/plugin/common/MethodChannel$Result;)V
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
    c = "com.ido.life.flutter.methodhandler.UserMethodHandler$updateUnitSetting$1"
    f = "UserMethodHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x169
    }
    m = "invokeSuspend"
    n = {
        "unitSetting",
        "weekStart",
        "timeSet",
        "dateSet",
        "userId",
        "unitSettingChanged",
        "weekStartChanged",
        "timeSetChanged",
        "dateSetChanged"
    }
    nl = {
        0x16c
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "I$0",
        "I$1",
        "I$2",
        "I$3"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $paramsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field

.field final synthetic $result:Lio/flutter/plugin/common/MethodChannel$Result;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/Map;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Lio/flutter/plugin/common/MethodChannel$Result;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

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

    new-instance p1, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;

    iget-object v0, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    iget-object v1, p0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;-><init>(Ljava/util/Map;Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 260
    iget v2, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/dateset/DateSet;

    iget-object v1, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/timeset/TimeSet;

    iget-object v1, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    iget-object v1, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 262
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 263
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    move-result-object v6

    .line 264
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object v7

    .line 265
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/ido/life/infocache/CacheInfoManager;->getDateSet(Ljava/lang/Long;)Lcom/ido/life/database/table/dateset/DateSet;

    move-result-object v8

    if-eqz v2, :cond_a

    .line 271
    iget-object v10, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    const-string v11, "heightUnit"

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v10

    .line 272
    iget-object v11, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    const-string v12, "weightUnit"

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v11

    .line 273
    iget-object v12, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    const-string v13, "calorieUnit"

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v12

    .line 274
    iget-object v13, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    const-string v14, "poolUnit"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v13

    .line 275
    iget-object v14, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    const-string v15, "sportDistanceUnit"

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v14

    .line 276
    iget-object v15, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    const-string v3, "rideUnit"

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v3

    .line 277
    iget-object v15, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    const-string v9, "walkOrRunUnit"

    invoke-interface {v15, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v9

    .line 278
    iget-object v15, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    move-object/from16 v16, v1

    const-string v1, "bloodSugarUnit"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v1

    .line 280
    iget-object v15, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    move-wide/from16 v17, v4

    const-string v4, "waterConsumptionUnit"

    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v4

    .line 281
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v5

    if-eq v5, v10, :cond_2

    .line 282
    invoke-virtual {v2, v10}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHeightUnit(I)V

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    .line 285
    :goto_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result v10

    if-eq v10, v11, :cond_3

    .line 286
    invoke-virtual {v2, v11}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWeightUnit(I)V

    const/4 v5, 0x1

    .line 289
    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v10

    if-eq v10, v12, :cond_4

    .line 290
    invoke-virtual {v2, v12}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setCalorieUnit(I)V

    const/4 v5, 0x1

    .line 293
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getPoolUnit()I

    move-result v10

    if-eq v10, v13, :cond_5

    .line 294
    invoke-virtual {v2, v13}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setPoolUnit(I)V

    const/4 v5, 0x1

    .line 297
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v10

    if-eq v10, v14, :cond_6

    .line 298
    invoke-virtual {v2, v14}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setSportDistanceUnit(I)V

    const/4 v5, 0x1

    .line 301
    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getRideUnit()I

    move-result v10

    if-eq v10, v3, :cond_7

    .line 302
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setRideUnit(I)V

    const/4 v5, 0x1

    .line 305
    :cond_7
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v3

    if-eq v3, v9, :cond_8

    .line 306
    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWalkOrRunUnit(I)V

    const/4 v5, 0x1

    .line 309
    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getBloodSugarUnit()I

    move-result v3

    if-eq v3, v1, :cond_9

    .line 310
    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setBloodSugarUnit(I)V

    const/4 v5, 0x1

    .line 313
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v1

    if-eq v1, v4, :cond_b

    .line 314
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setWaterConsumptionUnit(I)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_a
    move-object/from16 v16, v1

    move-wide/from16 v17, v4

    const/4 v5, 0x0

    :cond_b
    :goto_1
    if-eqz v6, :cond_c

    .line 319
    iget-object v1, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    const-string v3, "weekStart"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v1

    .line 320
    invoke-virtual {v6}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getWeekStart()I

    move-result v3

    if-eq v3, v1, :cond_c

    .line 321
    invoke-virtual {v6, v1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setWeekStart(I)V

    const/4 v1, 0x1

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    :goto_2
    if-eqz v7, :cond_d

    .line 326
    iget-object v3, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    const-string v4, "timeFormat"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v3

    .line 327
    invoke-virtual {v7}, Lcom/ido/life/database/table/timeset/TimeSet;->getTimeFormat()I

    move-result v4

    if-eq v4, v3, :cond_d

    .line 328
    invoke-virtual {v7, v3}, Lcom/ido/life/database/table/timeset/TimeSet;->setTimeFormat(I)V

    const/4 v3, 0x1

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    :goto_3
    if-eqz v8, :cond_e

    .line 333
    iget-object v4, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$paramsMap:Ljava/util/Map;

    const-string v9, "dateFormat"

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/Object;)I

    move-result v4

    .line 334
    invoke-virtual {v8}, Lcom/ido/life/database/table/dateset/DateSet;->getDateFormat()I

    move-result v9

    if-eq v9, v4, :cond_e

    .line 335
    invoke-virtual {v8, v4}, Lcom/ido/life/database/table/dateset/DateSet;->setDateFormat(I)V

    const/4 v4, 0x1

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    :goto_4
    const/4 v9, 0x0

    if-eqz v5, :cond_10

    if-eqz v2, :cond_f

    .line 340
    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasUpload(Z)V

    .line 341
    :cond_f
    sget-object v10, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v10, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 342
    invoke-static/range {v17 .. v18}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserUnitChanged(J)V

    :cond_10
    if-eqz v1, :cond_12

    if-eqz v6, :cond_11

    .line 345
    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasUpload(Z)V

    .line 346
    :cond_11
    sget-object v9, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v9, v6}, Lcom/ido/life/infocache/CacheInfoManager;->saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J

    if-eqz v6, :cond_12

    .line 348
    invoke-virtual {v6}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserWeekStartChanged(J)V

    :cond_12
    if-eqz v3, :cond_14

    if-eqz v7, :cond_13

    const/4 v9, 0x0

    .line 352
    invoke-virtual {v7, v9}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasUpload(Z)V

    .line 353
    :cond_13
    sget-object v9, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v9, v7}, Lcom/ido/life/infocache/CacheInfoManager;->saveTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)J

    .line 354
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/database/table/timeset/TimeSet;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserTimeFormatChanged(J)V

    :cond_14
    if-eqz v4, :cond_16

    if-eqz v8, :cond_15

    const/4 v9, 0x0

    .line 357
    invoke-virtual {v8, v9}, Lcom/ido/life/database/table/dateset/DateSet;->setHasUpload(Z)V

    .line 358
    :cond_15
    sget-object v9, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v9, v8}, Lcom/ido/life/infocache/CacheInfoManager;->saveDateSet(Lcom/ido/life/database/table/dateset/DateSet;)J

    .line 359
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/database/table/dateset/DateSet;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/ido/life/util/GlobalEventBusSender;->notifyUserDateFormatChanged(J)V

    .line 361
    :cond_16
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1$1;

    iget-object v11, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->$result:Lio/flutter/plugin/common/MethodChannel$Result;

    const/4 v12, 0x0

    invoke-direct {v10, v11, v12}, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1$1;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->L$3:Ljava/lang/Object;

    move-wide/from16 v6, v17

    iput-wide v6, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->J$0:J

    iput v5, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->I$0:I

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->I$1:I

    iput v3, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->I$2:I

    iput v4, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->I$3:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/life/flutter/methodhandler/UserMethodHandler$updateUnitSetting$1;->label:I

    invoke-static {v9, v10, v11}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_17

    return-object v2

    .line 364
    :cond_17
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
