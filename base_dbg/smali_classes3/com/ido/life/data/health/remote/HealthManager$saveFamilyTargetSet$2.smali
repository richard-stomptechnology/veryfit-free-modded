.class final Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthManager;->saveFamilyTargetSet(Ljava/lang/String;Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/ApiCallback;)V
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
    c = "com.ido.life.data.health.remote.HealthManager$saveFamilyTargetSet$2"
    f = "HealthManager.kt"
    i = {
        0x0
    }
    l = {
        0x1e5
    }
    m = "invokeSuspend"
    n = {
        "valueMap"
    }
    nl = {
        0x1e8
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $accessToken:Ljava/lang/String;

.field final synthetic $callback:Lcom/ido/life/data/listener/ApiCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iput-object p2, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$accessToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$callback:Lcom/ido/life/data/listener/ApiCallback;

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

    new-instance p1, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$accessToken:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;-><init>(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 423
    iget v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 425
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    .line 426
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateStep()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 427
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v1

    const/16 v3, 0x64

    if-lt v1, v3, :cond_2

    const/16 v3, 0x61a8

    if-le v1, v3, :cond_3

    :cond_2
    const/16 v1, 0x2710

    .line 431
    :cond_3
    const-string/jumbo v3, "numSteps"

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    :cond_4
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateCalorie()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 434
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "calories"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    :cond_5
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateDistance()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 437
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDistance()I

    move-result v1

    if-gtz v1, :cond_6

    const/16 v1, 0x1388

    .line 439
    :cond_6
    const-string v3, "distances"

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    :cond_7
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateSleep()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 442
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSleepTimes()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "sleepTimes"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    :cond_8
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateSport()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 445
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportTimes()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "sportTimes"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    :cond_9
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateWeight()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 448
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v1

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v3, v1, v3

    if-ltz v3, :cond_a

    const/high16 v3, 0x437a0000    # 250.0f

    cmpl-float v3, v1, v3

    if-lez v3, :cond_b

    :cond_a
    const/high16 v1, 0x42700000    # 60.0f

    .line 452
    :cond_b
    const-string/jumbo v3, "weight"

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    :cond_c
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateWalk()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 455
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "walkTimes"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    :cond_d
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateExercise()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 458
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "exerciseDurationTimes"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    :cond_e
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateWalkStep()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 461
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportStep()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "sportSteps"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    :cond_f
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needDrinkGoal()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 464
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getNumDrinkingWater()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "numDrinkingWater"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    :cond_10
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needCupCapacity()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 467
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCupCapacity()Ljava/lang/String;

    move-result-object v1

    const-string v3, "cupCapacity"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    :cond_11
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateWeightInitDate()Z

    move-result v1

    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_12

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getInitWeightDate()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-lez v1, :cond_12

    .line 471
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getInitWeightDate()J

    move-result-wide v6

    .line 470
    invoke-static {v6, v7, v3}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "initialWeightCompleteTime"

    invoke-interface {p1, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    :cond_12
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateWeightInit()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 476
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeightInt()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "initialWeight"

    invoke-interface {p1, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    :cond_13
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateWeightCompleteDate()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeightDate()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-lez v1, :cond_14

    .line 480
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeightDate()J

    move-result-wide v4

    .line 479
    invoke-static {v4, v5, v3}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "weightCompleteTime"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    :cond_14
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 485
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2$1;

    iget-object v4, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2$1;-><init>(Lcom/ido/life/data/listener/ApiCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    return-object v0

    .line 488
    :cond_15
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 490
    :cond_16
    sget-object v0, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$accessToken:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/data/api/HealthApi;->saveFamilyTargetSet(Ljava/lang/String;Ljava/util/Map;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_17

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$saveFamilyTargetSet$2;->$callback:Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 491
    :cond_17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
