.class final Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.data.health.remote.HealthManager$getLastAIHealthReport$1$1$onSuccess$1"
    f = "HealthManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2fd
    }
    m = "invokeSuspend"
    n = {
        "jsonObject",
        "userId"
    }
    nl = {
        0x300
    }
    s = {
        "L$0",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $response:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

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

    new-instance p1, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 656
    iget v2, v0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/JsonObject;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 657
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->updateNeedRefreshAIHealthReportData(Z)V

    .line 658
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 659
    invoke-static {v4, v5}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->delete(J)V

    .line 660
    iget-object v6, v0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->$response:Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {v6}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/JsonObject;

    const/4 v7, 0x0

    if-eqz v6, :cond_19

    .line 662
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/List;

    .line 664
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 665
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 666
    const-string v12, "Date"

    invoke-virtual {v6, v12}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 667
    invoke-virtual {v6, v12}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v12

    .line 668
    move-object v13, v12

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    .line 669
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v10, ":"

    check-cast v10, Ljava/lang/CharSequence;

    const/4 v11, 0x2

    invoke-static {v13, v10, v2, v11, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 672
    const-string/jumbo v10, "yyyy-MM-dd HH:mm:ss"

    .line 670
    invoke-static {v12, v10}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    goto :goto_0

    .line 675
    :cond_2
    const-string/jumbo v10, "yyyy-MM-dd"

    invoke-static {v12, v10}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    :goto_0
    const-wide/16 v12, 0x0

    cmp-long v12, v10, v12

    if-gtz v12, :cond_3

    .line 678
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 683
    :cond_3
    const-string v12, "BadMetric"

    invoke-virtual {v6, v12}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v13

    const-string v14, "TypeList"

    if-eqz v13, :cond_7

    .line 684
    invoke-virtual {v6, v12}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    .line 685
    invoke-virtual {v12}, Lcom/google/gson/JsonObject;->isJsonNull()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v12, v14}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 686
    invoke-virtual {v12, v14}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v12

    .line 687
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->isJsonNull()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_7

    .line 688
    invoke-virtual {v12}, Lcom/google/gson/JsonArray;->size()I

    move-result v13

    move v15, v2

    :goto_1
    if-ge v15, v13, :cond_6

    .line 689
    invoke-virtual {v12, v15}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v16

    .line 690
    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v17

    if-nez v17, :cond_5

    .line 691
    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    .line 692
    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/CharSequence;

    if-eqz v16, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_4

    goto :goto_2

    .line 693
    :cond_4
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v15, v15, 0x1

    const/4 v2, 0x0

    goto :goto_1

    .line 695
    :cond_6
    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    .line 699
    :goto_3
    invoke-static {v4, v5, v2}, Lcom/ido/life/util/SPHelper;->updateAIHealthHasException(JZ)V

    .line 700
    const-string v2, "OtherMetric"

    invoke-virtual {v6, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 701
    invoke-virtual {v6, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    .line 702
    invoke-virtual {v2}, Lcom/google/gson/JsonObject;->isJsonNull()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v2, v14}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 703
    invoke-virtual {v2, v14}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v2

    .line 704
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->isJsonNull()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_9

    .line 705
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_9

    .line 706
    invoke-virtual {v2, v13}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v15

    .line 707
    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_8

    .line 708
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v9, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    .line 713
    :cond_9
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 715
    invoke-virtual {v6, v9}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v12

    .line 716
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v13, "RespiratoryRate"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    goto/16 :goto_6

    .line 722
    :cond_b
    sget-object v9, Lcom/ido/life/enums/HomeCardEnum;->BREATHE_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v9}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v9

    goto/16 :goto_7

    .line 716
    :sswitch_1
    const-string v13, "Menstrual"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    goto/16 :goto_6

    .line 728
    :cond_c
    sget-object v9, Lcom/ido/life/enums/HomeCardEnum;->MENSTRUAL:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v9}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v9

    goto/16 :goto_7

    .line 716
    :sswitch_2
    const-string v13, "Steps"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto/16 :goto_6

    .line 717
    :cond_d
    sget-object v9, Lcom/ido/life/enums/HomeCardEnum;->STEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v9}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v9

    goto/16 :goto_7

    .line 716
    :sswitch_3
    const-string v13, "Sleep"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    goto/16 :goto_6

    .line 719
    :cond_e
    sget-object v9, Lcom/ido/life/enums/HomeCardEnum;->SLEEP:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v9}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v9

    goto/16 :goto_7

    .line 716
    :sswitch_4
    const-string v13, "BloodGlucose"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto/16 :goto_6

    .line 725
    :cond_f
    sget-object v9, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_SUGAR_CARD:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v9}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v9

    goto/16 :goto_7

    .line 716
    :sswitch_5
    const-string v13, "Bloodoxy"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    goto/16 :goto_6

    .line 727
    :cond_10
    sget-object v9, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v9}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v9

    goto/16 :goto_7

    .line 716
    :sswitch_6
    const-string v13, "BloodPressure"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_6

    .line 726
    :cond_11
    sget-object v9, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v9}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v9

    goto :goto_7

    .line 716
    :sswitch_7
    const-string v13, "Pressure"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    goto :goto_6

    .line 721
    :cond_12
    sget-object v9, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v9}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v9

    goto :goto_7

    .line 716
    :sswitch_8
    const-string v13, "Weight"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_6

    .line 724
    :cond_13
    sget-object v9, Lcom/ido/life/enums/HomeCardEnum;->WEIGHT:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v9}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v9

    goto :goto_7

    .line 716
    :sswitch_9
    const-string v13, "HeartrateVariability"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    goto :goto_6

    .line 723
    :cond_14
    sget-object v9, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE_VARIABILITY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v9}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v9

    goto :goto_7

    .line 716
    :sswitch_a
    const-string v13, "Calorie"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    goto :goto_6

    .line 718
    :cond_15
    sget-object v9, Lcom/ido/life/enums/HomeCardEnum;->CALORIE_CONSUMPTION:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v9}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v9

    goto :goto_7

    .line 716
    :sswitch_b
    const-string v13, "Heartrate"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_6

    .line 720
    :cond_16
    sget-object v9, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v9}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v9

    goto :goto_7

    :goto_6
    const/16 v9, -0x64

    :goto_7
    if-eqz v12, :cond_a

    .line 731
    const-string v13, "Suggest"

    invoke-virtual {v12, v13}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a

    .line 732
    invoke-virtual {v12, v13}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v12

    .line 733
    move-object v13, v12

    check-cast v13, Ljava/lang/CharSequence;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_a

    .line 734
    new-instance v13, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;

    invoke-direct {v13}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;-><init>()V

    .line 735
    invoke-virtual {v13, v4, v5}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->setUserId(J)V

    .line 736
    invoke-virtual {v13, v9}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->setType(I)V

    .line 737
    invoke-virtual {v13, v10, v11}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->setTimeStamp(J)V

    .line 738
    invoke-virtual {v13, v12}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->setDecodeDesc(Ljava/lang/String;)V

    .line 739
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 743
    :cond_17
    const-string v2, "TabList"

    invoke-virtual {v6, v2}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_18

    .line 744
    invoke-virtual {v6, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 745
    invoke-virtual {v2, v14}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_18

    .line 746
    invoke-virtual {v2, v14}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 747
    const-string v9, "Activity"

    invoke-virtual {v2, v9}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_18

    .line 748
    invoke-virtual {v2, v9}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    .line 749
    move-object v9, v2

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_18

    .line 750
    new-instance v9, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;

    invoke-direct {v9}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;-><init>()V

    .line 751
    invoke-virtual {v9, v4, v5}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->setUserId(J)V

    .line 752
    sget-object v12, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v12}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v12

    invoke-virtual {v9, v12}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->setType(I)V

    .line 753
    invoke-virtual {v9, v10, v11}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->setTimeStamp(J)V

    .line 754
    invoke-virtual {v9, v2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->setDecodeDesc(Ljava/lang/String;)V

    .line 755
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 760
    :cond_18
    invoke-static {v4, v5, v8}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->save(JLjava/util/List;)V

    .line 765
    :cond_19
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1$1;

    iget-object v9, v0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->$callback:Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    invoke-direct {v8, v9, v7}, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1$1;-><init>(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->L$0:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->J$0:J

    iput v3, v0, Lcom/ido/life/data/health/remote/HealthManager$getLastAIHealthReport$1$1$onSuccess$1;->label:I

    invoke-static {v2, v8, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    return-object v1

    .line 768
    :cond_1a
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c8d35fa -> :sswitch_b
        -0x7c125113 -> :sswitch_a
        -0x751cb51e -> :sswitch_9
        -0x65c9d168 -> :sswitch_8
        -0x4837859b -> :sswitch_7
        -0x25c129c1 -> :sswitch_6
        -0x231c2c6a -> :sswitch_5
        0x8700b4 -> :sswitch_4
        0x4c43eb7 -> :sswitch_3
        0x4c7e307 -> :sswitch_2
        0x1a2f18c5 -> :sswitch_1
        0x3b00f46a -> :sswitch_0
    .end sparse-switch
.end method
