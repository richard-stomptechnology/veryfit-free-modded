.class final Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/health/remote/HealthManager;->saveUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;)V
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
    c = "com.ido.life.data.health.remote.HealthManager$saveUserTarget$2"
    f = "HealthManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x24b
    }
    m = "invokeSuspend"
    n = {
        "valueMap",
        "result"
    }
    nl = {
        0x24e
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callback:Lcom/ido/life/data/listener/OnResultCallback;

.field final synthetic $targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public static synthetic $r8$lambda$CKdbgml2VTPbDi6g4yU79SqlnYU(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->invokeSuspend$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
            "Lcom/ido/life/data/listener/OnResultCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iput-object p2, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    .line 515
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isOtherDevice()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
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

    new-instance p1, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;-><init>(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 511
    iget v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/common/net/http/Result;

    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/google/gson/JsonObject;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 512
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 513
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateStep()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    .line 514
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v1

    .line 515
    iget-object v4, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v4}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getUserId()J

    move-result-wide v4

    new-instance v6, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v4, v5, v6}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    invoke-static {v4}, Lcom/ido/life/module/home/HomeHelperKt;->getStepGoalArea(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    .line 516
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_4

    .line 517
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v1, v5, :cond_3

    .line 518
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v5, 0x2

    .line 520
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v1, v6, :cond_6

    .line 521
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :cond_4
    const/16 v4, 0x64

    if-lt v1, v4, :cond_5

    const/16 v4, 0x61a8

    if-le v1, v4, :cond_6

    :cond_5
    const/16 v1, 0x2710

    .line 529
    :cond_6
    :goto_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string/jumbo v4, "numSteps"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 531
    :cond_7
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateCalorie()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 532
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v4, "calories"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 534
    :cond_8
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateDistance()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 535
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDistance()I

    move-result v1

    if-gtz v1, :cond_9

    const/16 v1, 0x1388

    .line 537
    :cond_9
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v4, "distances"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 539
    :cond_a
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateSleep()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 540
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSleepTimes()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string/jumbo v4, "sleepTimes"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 542
    :cond_b
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateSport()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 543
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportTimes()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string/jumbo v4, "sportTimes"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 545
    :cond_c
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateWeight()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 546
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeight()F

    move-result v1

    const/high16 v4, 0x41200000    # 10.0f

    cmpg-float v4, v1, v4

    if-ltz v4, :cond_d

    const/high16 v4, 0x437a0000    # 250.0f

    cmpl-float v4, v1, v4

    if-lez v4, :cond_e

    :cond_d
    const/high16 v1, 0x42700000    # 60.0f

    .line 550
    :cond_e
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string/jumbo v4, "weight"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 552
    :cond_f
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateWalk()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 553
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWalk()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string/jumbo v4, "walkTimes"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 555
    :cond_10
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateExercise()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 556
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTime()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v4, "exerciseDurationTimes"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 557
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getActivityTimeWeek()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string/jumbo v4, "weekSportTimes"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 558
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getTargetType()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string/jumbo v4, "targetType"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 560
    :cond_11
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateWalkStep()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 561
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportStep()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string/jumbo v4, "sportSteps"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 563
    :cond_12
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needDrinkGoal()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 564
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getNumDrinkingWater()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string/jumbo v4, "numDrinkingWater"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 566
    :cond_13
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needCupCapacity()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 567
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCupCapacity()Ljava/lang/String;

    move-result-object v1

    const-string v4, "cupCapacity"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    :cond_14
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateWeightInitDate()Z

    move-result v1

    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getInitWeightDate()J

    move-result-wide v7

    cmp-long v1, v7, v5

    if-lez v1, :cond_15

    .line 571
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getInitWeightDate()J

    move-result-wide v7

    .line 570
    invoke-static {v7, v8, v4}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "initialWeightCompleteTime"

    invoke-virtual {p1, v7, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    :cond_15
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateWeightInit()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 576
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeightInt()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v7, "initialWeight"

    invoke-virtual {p1, v7, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 578
    :cond_16
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->needUpdateWeightCompleteDate()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeightDate()J

    move-result-wide v7

    cmp-long v1, v7, v5

    if-lez v1, :cond_17

    .line 580
    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getWeightDate()J

    move-result-wide v5

    .line 579
    invoke-static {v5, v6, v4}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "weightCompleteTime"

    invoke-virtual {p1, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    :cond_17
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 585
    new-instance v1, Lcom/ido/common/net/http/Result;

    invoke-direct {v1}, Lcom/ido/common/net/http/Result;-><init>()V

    .line 586
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/common/net/http/Result;->setData(Ljava/lang/Object;)V

    .line 587
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2$1;

    iget-object v6, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    invoke-direct {v5, v6, v1, v3}, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2$1;-><init>(Lcom/ido/life/data/listener/OnResultCallback;Lcom/ido/common/net/http/Result;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->label:I

    invoke-static {v4, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    return-object v0

    .line 590
    :cond_18
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 592
    :cond_19
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getDate()Ljava/lang/String;

    move-result-object v0

    const-string v1, "date"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$targetNew:Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getUpdateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string/jumbo v1, "timestamp"

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 594
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/sport/target/save"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 595
    sget-object v0, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    invoke-interface {v0, p1}, Lcom/ido/life/data/api/HealthApi;->saveUserTarget(Lcom/google/gson/JsonObject;)Lretrofit2/Call;

    move-result-object p1

    if-eqz p1, :cond_1a

    .line 597
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthManager$saveUserTarget$2;->$callback:Lcom/ido/life/data/listener/OnResultCallback;

    .line 596
    invoke-static {v0}, Lcom/ido/life/data/health/remote/HealthManager;->access$getResultBApiCallBack(Lcom/ido/life/data/listener/OnResultCallback;)Lcom/ido/life/data/listener/ApiCallback;

    move-result-object v0

    check-cast v0, Lretrofit2/Callback;

    .line 595
    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 600
    :cond_1a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
