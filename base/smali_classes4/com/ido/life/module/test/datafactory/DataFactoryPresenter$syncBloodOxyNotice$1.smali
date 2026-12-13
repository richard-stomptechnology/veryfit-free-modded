.class final Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DataFactoryPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->syncBloodOxyNotice(JLjava/lang/String;Z)V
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
    c = "com.ido.life.module.test.datafactory.DataFactoryPresenter$syncBloodOxyNotice$1"
    f = "DataFactoryPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1a7
    }
    m = "invokeSuspend"
    n = {
        "calendar",
        "healthSpO2",
        "reminderList",
        "random",
        "perMinute",
        "maxMinute",
        "totalCount"
    }
    nl = {
        0x1aa
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $date:Ljava/lang/String;

.field final synthetic $userId:J

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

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
            "Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->$date:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->$userId:J

    iput-object p4, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->this$0:Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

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

    new-instance p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;

    iget-object v1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->$date:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->$userId:J

    iget-object v4, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->this$0:Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;-><init>(Ljava/lang/String;JLcom/ido/life/module/test/datafactory/DataFactoryPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 389
    iget v1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/random/Random;

    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/data/manage/database/HealthSpO2;

    iget-object v0, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 390
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 391
    iget-object v1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->$date:Ljava/lang/String;

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0xc

    const/16 v4, 0xb

    if-nez v1, :cond_2

    .line 392
    iget-object v1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->$date:Ljava/lang/String;

    const-string/jumbo v5, "yyyy-MM-dd"

    invoke-static {v1, v5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0x17

    .line 393
    invoke-virtual {p1, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0x3b

    .line 394
    invoke-virtual {p1, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xd

    .line 395
    invoke-virtual {p1, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 397
    :cond_2
    new-instance v1, Lcom/ido/ble/data/manage/database/HealthSpO2;

    invoke-direct {v1}, Lcom/ido/ble/data/manage/database/HealthSpO2;-><init>()V

    .line 398
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iput v5, v1, Lcom/ido/ble/data/manage/database/HealthSpO2;->year:I

    const/4 v5, 0x2

    .line 399
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v2

    iput v5, v1, Lcom/ido/ble/data/manage/database/HealthSpO2;->month:I

    const/4 v5, 0x5

    .line 400
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    iput v5, v1, Lcom/ido/ble/data/manage/database/HealthSpO2;->day:I

    const/4 v5, 0x0

    .line 401
    iput v5, v1, Lcom/ido/ble/data/manage/database/HealthSpO2;->startTime:I

    .line 402
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    iput-object v6, v1, Lcom/ido/ble/data/manage/database/HealthSpO2;->date:Ljava/util/Date;

    .line 403
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 405
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v7, 0x3c

    mul-int/2addr v4, v7

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v4, v3

    .line 406
    div-int/lit8 v3, v4, 0xa

    .line 407
    invoke-static {v2}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    move-result-object v8

    :goto_0
    const/16 v9, 0xa

    if-ge v5, v3, :cond_3

    mul-int/2addr v9, v5

    const/16 v10, 0x64

    .line 410
    invoke-virtual {v8, v7, v10}, Lkotlin/random/Random;->nextInt(II)I

    move-result v10

    .line 411
    new-instance v11, Lcom/ido/ble/data/manage/database/HealthSpO2LowReminder;

    invoke-direct {v11}, Lcom/ido/ble/data/manage/database/HealthSpO2LowReminder;-><init>()V

    .line 412
    div-int/lit8 v12, v9, 0x3c

    iput v12, v11, Lcom/ido/ble/data/manage/database/HealthSpO2LowReminder;->hour:I

    .line 413
    rem-int/2addr v9, v7

    iput v9, v11, Lcom/ido/ble/data/manage/database/HealthSpO2LowReminder;->minute:I

    .line 414
    iput v10, v11, Lcom/ido/ble/data/manage/database/HealthSpO2LowReminder;->spo2Val:I

    .line 415
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 417
    :cond_3
    iput-object v6, v1, Lcom/ido/ble/data/manage/database/HealthSpO2;->spo2LowReminders:Ljava/util/List;

    .line 418
    sget-object v5, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->Companion:Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;

    invoke-virtual {v5}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v5

    .line 419
    iget-wide v10, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->$userId:J

    const/4 v7, 0x0

    .line 418
    invoke-virtual {v5, v10, v11, v1, v7}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->processHealthSpO2Data(JLcom/ido/ble/data/manage/database/HealthSpO2;Ljava/util/List;)V

    .line 423
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1$2;

    iget-object v11, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->this$0:Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;

    iget-object v12, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->$date:Ljava/lang/String;

    invoke-direct {v10, v11, v12, v7}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1$2;-><init>(Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v10, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->L$1:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->L$2:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->L$3:Ljava/lang/Object;

    iput v9, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->I$0:I

    iput v4, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->I$1:I

    iput v3, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->I$2:I

    iput v2, p0, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;->label:I

    invoke-static {v5, v10, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 426
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
