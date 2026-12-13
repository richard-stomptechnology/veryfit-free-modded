.class final Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PressureAdjustActionDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/PressureAdjustActionDialog;->updatePressureData(I)V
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
    c = "com.ido.life.dialog.PressureAdjustActionDialog$updatePressureData$1"
    f = "PressureAdjustActionDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $pressureValue:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/PressureAdjustActionDialog;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/dialog/PressureAdjustActionDialog;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    iput p2, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->$pressureValue:I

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

    new-instance p1, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;

    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    iget v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->$pressureValue:I

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;-><init>(Lcom/ido/life/dialog/PressureAdjustActionDialog;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 365
    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->label:I

    if-nez v0, :cond_d

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 366
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    .line 367
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 368
    iget-object v1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    invoke-static {v1}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->access$getMUserId$p(Lcom/ido/life/dialog/PressureAdjustActionDialog;)J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->getHealthPressureDetailByDay(JLjava/lang/String;)Lcom/ido/life/database/table/healthpressure/HealthPressure;

    move-result-object v1

    const/4 v2, 0x2

    const/16 v3, 0x3c

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_4

    .line 370
    new-instance v1, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    invoke-direct {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;-><init>()V

    .line 371
    iget-object v7, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    invoke-static {v7}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->access$getMUserId$p(Lcom/ido/life/dialog/PressureAdjustActionDialog;)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setUserId(J)V

    .line 372
    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setDate(Ljava/lang/String;)V

    .line 373
    iget v7, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->$pressureValue:I

    invoke-virtual {v1, v7}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMaxPressure(I)V

    .line 374
    iget v7, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->$pressureValue:I

    invoke-virtual {v1, v7}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMinPressure(I)V

    .line 375
    iget v7, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->$pressureValue:I

    invoke-virtual {v1, v7}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setAvgPressure(I)V

    .line 376
    iget v7, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->$pressureValue:I

    invoke-virtual {v1, v7}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setLastestPressure(I)V

    .line 377
    iget v7, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->$pressureValue:I

    if-ltz v7, :cond_0

    .line 378
    sget-object v8, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v8, v8, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt v7, v8, :cond_0

    .line 379
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setRelaxCount(I)V

    .line 380
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setRelaxRatio(I)V

    goto :goto_0

    .line 382
    :cond_0
    sget-object v8, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    iget v8, v8, Lcom/ido/life/enums/PressureEnum;->Min:I

    sget-object v9, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    iget v9, v9, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt v7, v9, :cond_1

    if-gt v8, v7, :cond_1

    .line 383
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setNormalCount(I)V

    .line 384
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setNormalRatio(I)V

    goto :goto_0

    .line 386
    :cond_1
    sget-object v8, Lcom/ido/life/enums/PressureEnum;->MEDIUM:Lcom/ido/life/enums/PressureEnum;

    iget v8, v8, Lcom/ido/life/enums/PressureEnum;->Min:I

    sget-object v9, Lcom/ido/life/enums/PressureEnum;->MEDIUM:Lcom/ido/life/enums/PressureEnum;

    iget v9, v9, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt v7, v9, :cond_2

    if-gt v8, v7, :cond_2

    .line 387
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMediumCount(I)V

    .line 388
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMediumRatio(I)V

    goto :goto_0

    .line 391
    :cond_2
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setHigherCount(I)V

    .line 392
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setHigherRatio(I)V

    :goto_0
    const/4 v7, 0x0

    .line 395
    invoke-static {v5, v6, v7}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 397
    iget-object v8, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setSourceMac(Ljava/lang/String;)V

    .line 398
    iget-object v6, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setDeviceName(Ljava/lang/String;)V

    .line 400
    :cond_3
    const-string v6, "yyyy-MM-dd"

    invoke-static {p1, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 401
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 402
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    int-to-long v10, v4

    div-long/2addr v8, v10

    int-to-long v3, v3

    div-long/2addr v8, v3

    long-to-int v3, v8

    iget v4, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->$pressureValue:I

    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setItems(Ljava/lang/String;)V

    .line 404
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setTimeStamp(J)V

    .line 405
    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getTimeStamp()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u538b\u529b\u6570\u636e\u65f6\u95f4\u6233\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u5f53\u524d\u7cfb\u7edf\u65f6\u95f4:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->this$0:Lcom/ido/life/dialog/PressureAdjustActionDialog;

    invoke-static {v0}, Lcom/ido/life/dialog/PressureAdjustActionDialog;->access$getTAG$p(Lcom/ido/life/dialog/PressureAdjustActionDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v2, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 406
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setUploadSuccess(Z)V

    .line 407
    invoke-static {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->save(Lcom/ido/life/database/table/healthpressure/HealthPressure;)V

    goto/16 :goto_5

    .line 410
    :cond_4
    iget p1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->$pressureValue:I

    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMaxPressure()I

    move-result v7

    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMaxPressure(I)V

    .line 411
    iget p1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->$pressureValue:I

    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMinPressure()I

    move-result v7

    invoke-static {p1, v7}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMinPressure(I)V

    .line 412
    iget p1, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->$pressureValue:I

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setLastestPressure(I)V

    .line 413
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setUploadSuccess(Z)V

    .line 414
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 415
    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getItems()Ljava/lang/String;

    move-result-object v7

    .line 416
    new-instance v8, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1$itemList$1;

    invoke-direct {v8}, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1$itemList$1;-><init>()V

    invoke-virtual {v8}, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1$itemList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    .line 414
    invoke-virtual {p1, v7, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 418
    move-object v7, p1

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    .line 421
    :cond_5
    iget v0, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->$pressureValue:I

    filled-new-array {v6, v0}, [I

    move-result-object v0

    .line 419
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 425
    :cond_6
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 426
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    int-to-long v9, v4

    div-long/2addr v7, v9

    int-to-long v3, v3

    div-long/2addr v7, v3

    long-to-int v0, v7

    iget v3, p0, Lcom/ido/life/dialog/PressureAdjustActionDialog$updatePressureData$1;->$pressureValue:I

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    :goto_2
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setRelaxCount(I)V

    .line 431
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setNormalCount(I)V

    .line 432
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMediumCount(I)V

    .line 433
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setHigherCount(I)V

    .line 434
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setRelaxRatio(I)V

    .line 435
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setNormalRatio(I)V

    .line 436
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMediumRatio(I)V

    .line 437
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setHigherRatio(I)V

    .line 438
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v5

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    .line 439
    array-length v4, v3

    if-ne v4, v2, :cond_7

    .line 440
    aget v4, v3, v6

    if-ltz v4, :cond_8

    .line 441
    sget-object v7, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v7, v7, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt v4, v7, :cond_8

    .line 442
    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getRelaxCount()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setRelaxCount(I)V

    goto :goto_4

    .line 444
    :cond_8
    sget-object v7, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    iget v7, v7, Lcom/ido/life/enums/PressureEnum;->Min:I

    sget-object v8, Lcom/ido/life/enums/PressureEnum;->NORMAL:Lcom/ido/life/enums/PressureEnum;

    iget v8, v8, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt v4, v8, :cond_9

    if-gt v7, v4, :cond_9

    .line 445
    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getNormalCount()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setNormalCount(I)V

    goto :goto_4

    .line 447
    :cond_9
    sget-object v7, Lcom/ido/life/enums/PressureEnum;->MEDIUM:Lcom/ido/life/enums/PressureEnum;

    iget v7, v7, Lcom/ido/life/enums/PressureEnum;->Min:I

    sget-object v8, Lcom/ido/life/enums/PressureEnum;->MEDIUM:Lcom/ido/life/enums/PressureEnum;

    iget v8, v8, Lcom/ido/life/enums/PressureEnum;->Max:I

    if-gt v4, v8, :cond_a

    if-gt v7, v4, :cond_a

    .line 448
    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMediumCount()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMediumCount(I)V

    goto :goto_4

    .line 451
    :cond_a
    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getHigherCount()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setHigherCount(I)V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 455
    aget v3, v3, v6

    add-int/2addr v0, v3

    goto :goto_3

    :cond_b
    if-lez v5, :cond_c

    .line 458
    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getRelaxCount()I

    move-result p1

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, v5

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setRelaxRatio(I)V

    .line 459
    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getNormalCount()I

    move-result p1

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, v5

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setNormalRatio(I)V

    .line 460
    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMediumCount()I

    move-result p1

    mul-int/lit8 p1, p1, 0x64

    div-int/2addr p1, v5

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMediumRatio(I)V

    .line 462
    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getRelaxRatio()I

    move-result p1

    sub-int/2addr v6, p1

    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getNormalRatio()I

    move-result p1

    sub-int/2addr v6, p1

    invoke-virtual {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMediumRatio()I

    move-result p1

    sub-int/2addr v6, p1

    .line 461
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setHigherRatio(I)V

    int-to-float p1, v0

    int-to-float v0, v5

    div-float/2addr p1, v0

    .line 463
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setAvgPressure(I)V

    .line 465
    :cond_c
    invoke-static {v1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->save(Lcom/ido/life/database/table/healthpressure/HealthPressure;)V

    .line 467
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 365
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
