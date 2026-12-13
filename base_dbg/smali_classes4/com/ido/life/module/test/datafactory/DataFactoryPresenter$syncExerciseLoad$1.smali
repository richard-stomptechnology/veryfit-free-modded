.class final Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DataFactoryPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->syncExerciseLoad(JLjava/lang/String;Z)V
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
    c = "com.ido.life.module.test.datafactory.DataFactoryPresenter$syncExerciseLoad$1"
    f = "DataFactoryPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1db
    }
    m = "invokeSuspend"
    n = {
        "calendar",
        "random",
        "healthActivityV3"
    }
    nl = {
        0x1de
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $date:Ljava/lang/String;

.field final synthetic $userId:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;JLcom/ido/life/module/test/datafactory/DataFactoryPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->$date:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->this$0:Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;

    iget-object v1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->$date:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->this$0:Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;-><init>(Ljava/lang/String;JLcom/ido/life/module/test/datafactory/DataFactoryPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 456
    iget v1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/data/manage/database/HealthActivityV3;

    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/random/Random;

    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 457
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 458
    iget-object v1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->$date:Ljava/lang/String;

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 459
    iget-object v1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->$date:Ljava/lang/String;

    const-string/jumbo v3, "yyyy-MM-dd"

    invoke-static {v1, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xb

    const/16 v3, 0x17

    .line 460
    invoke-virtual {p1, v1, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    const/16 v3, 0x3b

    .line 461
    invoke-virtual {p1, v1, v3}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 462
    invoke-virtual {p1, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 464
    :cond_2
    invoke-static {v2}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    move-result-object v1

    .line 465
    new-instance v3, Lcom/ido/ble/data/manage/database/HealthActivityV3;

    invoke-direct {v3}, Lcom/ido/ble/data/manage/database/HealthActivityV3;-><init>()V

    .line 466
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, v3, Lcom/ido/ble/data/manage/database/HealthActivityV3;->year:I

    const/4 v4, 0x2

    .line 467
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v2

    iput v4, v3, Lcom/ido/ble/data/manage/database/HealthActivityV3;->month:I

    const/4 v4, 0x5

    .line 468
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iput v4, v3, Lcom/ido/ble/data/manage/database/HealthActivityV3;->day:I

    const/16 v4, 0x14

    const/16 v5, 0x3e7

    .line 469
    invoke-virtual {v1, v4, v5}, Lkotlin/random/Random;->nextInt(II)I

    move-result v4

    iput v4, v3, Lcom/ido/ble/data/manage/database/HealthActivityV3;->load:I

    const/16 v4, 0x258

    const/16 v5, 0xe10

    .line 470
    invoke-virtual {v1, v4, v5}, Lkotlin/random/Random;->nextInt(II)I

    move-result v4

    iput v4, v3, Lcom/ido/ble/data/manage/database/HealthActivityV3;->durations:I

    .line 471
    sget-object v4, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->Companion:Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;

    invoke-virtual {v4}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v4

    .line 472
    iget-wide v5, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->$userId:J

    .line 471
    invoke-virtual {v4, v5, v6, v3}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processV3HealthActivityV3Data(JLcom/ido/ble/data/manage/database/HealthActivityV3;)V

    .line 475
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1$1;

    iget-object v6, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->this$0:Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    iget-object v7, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->$date:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v5, v6, v7, v8}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1$1;-><init>(Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;->label:I

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 478
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
