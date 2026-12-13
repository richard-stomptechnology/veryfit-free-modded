.class final Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AppNewLogUploadManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerNoTime(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V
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
    c = "com.ido.life.util.AppNewLogUploadManager$saveLogTriggerNoTime$1"
    f = "AppNewLogUploadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $eventType:Ljava/lang/String;

.field final synthetic $infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/InfoBeanLog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;->$eventType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;->$infoBean:Lcom/ido/life/bean/InfoBeanLog;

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

    new-instance p1, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;

    iget-object v0, p0, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;->$eventType:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;->$infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;-><init>(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 394
    iget v0, p0, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 395
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 397
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;->$eventType:Ljava/lang/String;

    .line 396
    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfoHelper;->queryNewBuriedPointInfo(JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 402
    invoke-virtual {p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getEventDesc()Ljava/lang/String;

    move-result-object v0

    .line 403
    const-class v1, Lcom/ido/life/bean/NewBuriedPointBean;

    .line 401
    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/NewBuriedPointBean;

    if-eqz v0, :cond_6

    .line 405
    invoke-virtual {v0}, Lcom/ido/life/bean/NewBuriedPointBean;->getOperationLog()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 407
    invoke-virtual {v0}, Lcom/ido/life/bean/NewBuriedPointBean;->getOperationLog()Ljava/lang/String;

    move-result-object v1

    .line 408
    const-class v2, Lcom/ido/life/bean/InfoBeanLog;

    .line 406
    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 411
    iget-object v2, p0, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;->$infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/bean/NewBuriedPointBean;->setNum(I)V

    .line 413
    new-instance v2, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v2}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 414
    sget-object v3, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->NON_NULL:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    invoke-virtual {v2, v3}, Lcom/fasterxml/jackson/databind/ObjectMapper;->setSerializationInclusion(Lcom/fasterxml/jackson/annotation/JsonInclude$Include;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 416
    :try_start_0
    invoke-virtual {v2, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/NewBuriedPointBean;->setOperationLog(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 418
    invoke-virtual {v1}, Lcom/fasterxml/jackson/core/JsonProcessingException;->printStackTrace()V

    .line 420
    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setEventDesc(Ljava/lang/String;)V

    .line 421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setEndTime(J)V

    .line 423
    invoke-virtual {p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getEndTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 422
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDuration(J)V

    .line 424
    invoke-static {p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfoHelper;->addNewBuriedPointInfo(Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;)V

    goto/16 :goto_3

    .line 428
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 429
    new-instance v2, Lcom/ido/life/bean/NewBuriedPointBean;

    invoke-direct {v2}, Lcom/ido/life/bean/NewBuriedPointBean;-><init>()V

    .line 430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/NewBuriedPointBean;->setDate(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 431
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/NewBuriedPointBean;->setNum(I)V

    const-wide/16 v4, 0x0

    .line 432
    invoke-virtual {v2, v4, v5}, Lcom/ido/life/bean/NewBuriedPointBean;->setTotalTimes(J)V

    .line 433
    iget-object v4, p0, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;->$infoBean:Lcom/ido/life/bean/InfoBeanLog;

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    new-instance v4, Lcom/fasterxml/jackson/databind/ObjectMapper;

    invoke-direct {v4}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>()V

    .line 435
    sget-object v5, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->NON_NULL:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    invoke-virtual {v4, v5}, Lcom/fasterxml/jackson/databind/ObjectMapper;->setSerializationInclusion(Lcom/fasterxml/jackson/annotation/JsonInclude$Include;)Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 437
    :try_start_1
    invoke-virtual {v4, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->writeValueAsString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/ido/life/bean/NewBuriedPointBean;->setOperationLog(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 439
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonProcessingException;->printStackTrace()V

    .line 441
    :goto_1
    new-instance p1, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;

    invoke-direct {p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;-><init>()V

    .line 442
    iget-object v4, p0, Lcom/ido/life/util/AppNewLogUploadManager$saveLogTriggerNoTime$1;->$eventType:Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setEventType(Ljava/lang/String;)V

    .line 443
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setUserId(J)V

    .line 444
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setEventDesc(Ljava/lang/String;)V

    .line 445
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDate(Ljava/lang/String;)V

    .line 446
    const-string v0, "APP"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setModule(Ljava/lang/String;)V

    .line 447
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setStartTime(J)V

    .line 448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setEndTime(J)V

    .line 449
    invoke-virtual {p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getStartTime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->getEndTime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDuration(J)V

    .line 450
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->Companion:Lcom/ido/life/util/AppNewLogUploadManager$Companion;

    invoke-static {v0}, Lcom/ido/life/util/AppNewLogUploadManager$Companion;->access$getDeviceInfo(Lcom/ido/life/util/AppNewLogUploadManager$Companion;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 451
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->Companion:Lcom/ido/life/util/AppNewLogUploadManager$Companion;

    invoke-static {v0}, Lcom/ido/life/util/AppNewLogUploadManager$Companion;->access$getDeviceInfo(Lcom/ido/life/util/AppNewLogUploadManager$Companion;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 452
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDeviceId(Ljava/lang/String;)V

    .line 453
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 454
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDeviceName(Ljava/lang/String;)V

    .line 456
    :cond_1
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 457
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setDeviceMac(Ljava/lang/String;)V

    .line 460
    :cond_2
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 461
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    if-ltz v2, :cond_3

    .line 462
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 464
    :cond_3
    const-string v1, "0"

    :goto_2
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 465
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    .line 466
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 467
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    .line 470
    :cond_4
    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setNum(I)V

    .line 471
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 473
    :cond_5
    invoke-static {p1}, Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfoHelper;->addNewBuriedPointInfo(Lcom/ido/life/database/table/newburiedpointinfo/NewBuriedPointInfo;)V

    .line 475
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 394
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
