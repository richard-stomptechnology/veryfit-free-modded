.class final Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BodyFatMeasurePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->monitorLockData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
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
    c = "com.ido.life.module.home.weight.measure.bodyfat.BodyFatMeasurePresenter$monitorLockData$1"
    f = "BodyFatMeasurePresenter.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x1ea,
        0x1f1,
        0x1f7
    }
    m = "invokeSuspend"
    n = {
        "belongUserIdList",
        "belongUserIdList"
    }
    nl = {
        0x1ef,
        0x1f7,
        0x1fc
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

.field final synthetic $deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;",
            "Lcom/ido/fatscale/model/ScaleBodyBaseModel;",
            "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$bodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iput-object p3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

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

    new-instance p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$bodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 461
    iget v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 462
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$bodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    invoke-static {p1, v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$setMBodyBaseModel$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lcom/ido/fatscale/model/ScaleBodyBaseModel;)V

    .line 463
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    invoke-static {p1, v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$setMDeviceModel$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    .line 464
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$getMDeviceProfile$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/database/model/middleModel/DeviceListItem;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$getMDeviceInfo$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceId(I)V

    .line 465
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$getMDeviceProfile$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/database/model/middleModel/DeviceListItem;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iget-object v1, v1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceMac:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceMac(Ljava/lang/String;)V

    .line 466
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$getMDeviceProfile$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/database/model/middleModel/DeviceListItem;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iget-object v1, v1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceName(Ljava/lang/String;)V

    .line 467
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$getMDeviceProfile$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/database/model/middleModel/DeviceListItem;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iget-object v1, v1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceType:Lcom/ido/fatscale/enums/IDODeviceType;

    invoke-virtual {v1}, Lcom/ido/fatscale/enums/IDODeviceType;->ordinal()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceType(I)V

    .line 468
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$getMDeviceProfile$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/database/model/middleModel/DeviceListItem;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iget-object v1, v1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setCustomDeviceName(Ljava/lang/String;)V

    .line 470
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$getMDeviceInfo$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    iget v1, v1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->devicePower:I

    const/4 v5, 0x0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDevicePower(I)V

    .line 471
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$setMMeasureTimeStamp$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;J)V

    .line 472
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$getMDeviceInfo$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 473
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$getMDeviceInfo$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v4}, Lcom/ido/life/infocache/CacheInfoManager;->saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V

    .line 490
    :cond_5
    sget-object v5, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 491
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$getMUserId$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)J

    move-result-wide v6

    .line 492
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$bodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget v8, p1, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    .line 493
    iget-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$getMMeasureTimeStamp$p(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;)J

    move-result-wide v9

    move-object v11, p0

    check-cast v11, Lkotlin/coroutines/Continuation;

    .line 490
    iput v4, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->label:I

    invoke-virtual/range {v5 .. v11}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateAutoBelongUser(JFJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 461
    :cond_6
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 495
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_7

    .line 496
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    const-string v2, "\u4f53\u8102\u79e4\u6d4b\u91cf\u9875\u9762\u4e2d\uff0c\u68c0\u6d4b\u5230\u5f53\u524d\u6d4b\u91cf\u7684\u4f53\u91cd\u6570\u636e\u6709\u6709\u4e14\u53ea\u6709\u4e00\u4e2a\u7528\u6237\u7b26\u5408\u81ea\u52a8\u5f52\u5c5e\u6761\u4ef6\uff0c\u5373\u5c06\u81ea\u52a8\u5212\u5206\u6570\u636e"

    invoke-static {v1, v2}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$printLog(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Ljava/lang/String;)V

    .line 497
    iget-object v4, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    .line 498
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 499
    iget-object v7, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$bodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    .line 500
    iget-object v8, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->$deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-object v9, p0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 497
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->label:I

    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;->access$autoClaimMeasureData(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;JLcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 503
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1$1;

    iget-object v4, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->this$0:Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1$1;-><init>(Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasurePresenter$monitorLockData$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 508
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
