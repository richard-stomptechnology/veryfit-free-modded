.class final Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LFHealthDeviceConnectImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->monitorLockData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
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
    c = "com.ido.life.healthdevice.module.weighingscale.ble.lefu.LFHealthDeviceConnectImpl$monitorLockData$1"
    f = "LFHealthDeviceConnectImpl.kt"
    i = {
        0x0,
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
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x1ca,
        0x1d0,
        0x1f1,
        0x1f4,
        0x1fc
    }
    m = "invokeSuspend"
    n = {
        "deviceInfo",
        "accountDevice",
        "measureTimeStamp",
        "deviceInfo",
        "accountDevice",
        "belongUserIdList",
        "measureTimeStamp",
        "deviceInfo",
        "accountDevice",
        "belongUserIdList",
        "dataInfo",
        "measureTimeStamp",
        "deviceInfo",
        "accountDevice",
        "measureTimeStamp",
        "deviceInfo",
        "accountDevice",
        "measureTimeStamp"
    }
    nl = {
        0x1cf,
        0x1d9,
        0x1f4,
        0x1fc,
        0x1ff
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

.field final synthetic $scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;",
            "Lcom/ido/fatscale/model/ScaleBodyBaseModel;",
            "Lcom/ido/fatscale/bluetooth/device/ScaleDevice;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    iput-object p2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iput-object p3, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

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

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-object v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 436
    iget v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v4, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->J$0:J

    goto :goto_1

    :cond_2
    iget-wide v4, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->J$0:J

    iget-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    goto :goto_0

    :cond_3
    iget-wide v4, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->J$0:J

    :goto_0
    iget-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :goto_1
    iget-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v6, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget-wide v9, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->J$0:J

    iget-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    iget-object v4, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v4

    move-wide v14, v9

    move-object/from16 v4, p1

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 437
    iget-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    invoke-static {v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->access$getMMeasureSilentProcess$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)Z

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "monitorLockData mMeasureSilentProcess="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 438
    iget-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    invoke-static {v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->access$getMMeasureSilentProcess$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    instance-of v2, v2, Lcom/ido/life/module/home/weight/measure/bodyfat/BodyFatMeasureActivity;

    if-nez v2, :cond_18

    .line 439
    iget-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    iget-object v9, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    if-eqz v9, :cond_6

    move v9, v8

    goto :goto_2

    :cond_6
    move v9, v7

    :goto_2
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    if-eqz v10, :cond_7

    move v10, v8

    goto :goto_3

    :cond_7
    move v10, v7

    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "monitorLockData \u6ee1\u8db3\u540e\u53f0\u9759\u9ed8\u5904\u7406\u4e50\u798f\u4f53\u8102\u79e4\u6d4b\u91cf\u6570\u636e scaleBodyBaseModel="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, ",scaleDevice="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 440
    iget-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    if-eqz v2, :cond_17

    iget-object v9, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    if-eqz v9, :cond_17

    iget-boolean v2, v2, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->isHeartRating:Z

    if-eqz v2, :cond_8

    goto/16 :goto_a

    .line 444
    :cond_8
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v9, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    invoke-static {v9}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->access$getMConnectedDev(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v9

    const-string v10, ""

    if-eqz v9, :cond_9

    iget-object v9, v9, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v10

    :cond_a
    invoke-virtual {v2, v9}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v2

    .line 446
    sget-object v9, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v11, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    invoke-static {v11}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->access$getMConnectedDev(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-object v11, v11, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    if-nez v11, :cond_b

    goto :goto_4

    :cond_b
    move-object v10, v11

    :cond_c
    :goto_4
    invoke-virtual {v9, v10}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v9

    if-eqz v2, :cond_16

    if-nez v9, :cond_d

    goto/16 :goto_9

    .line 452
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 454
    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDevicePower()I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v2, v10}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDevicePower(I)V

    .line 455
    sget-object v10, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v10, v2, v8}, Lcom/ido/life/infocache/CacheInfoManager;->saveLFDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Z)V

    .line 457
    invoke-virtual {v9}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v10

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_13

    .line 458
    sget-object v10, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 459
    invoke-virtual {v9}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v11

    .line 460
    iget-object v4, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget v13, v4, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    .line 461
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/coroutines/Continuation;

    .line 458
    iput-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$1:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->J$0:J

    iput v8, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->label:I

    move-wide/from16 v20, v14

    invoke-virtual/range {v10 .. v16}, Lcom/ido/life/module/home/weight/WeightHelper;->calculateAutoBelongUser(JFJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    return-object v1

    :cond_e
    move-object v12, v2

    move-object v2, v9

    move-wide/from16 v14, v20

    .line 436
    :goto_5
    check-cast v4, Ljava/util/List;

    .line 463
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v8, :cond_10

    .line 464
    iget-object v9, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    .line 465
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    .line 467
    iget-object v5, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    .line 468
    iget-object v8, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    .line 469
    move-object/from16 v17, v0

    check-cast v17, Lkotlin/coroutines/Continuation;

    .line 464
    iput-object v12, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$1:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$2:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->J$0:J

    iput v6, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->label:I

    move-object v6, v12

    move-wide v12, v14

    move-wide v3, v14

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v6

    invoke-static/range {v9 .. v17}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->access$saveMeasureWeightData(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;JJLcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    return-object v1

    :cond_f
    move-wide v4, v3

    goto/16 :goto_7

    :cond_10
    move-object v8, v4

    move-object v6, v12

    move-wide v3, v14

    .line 473
    new-instance v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    invoke-direct {v9}, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;-><init>()V

    .line 474
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-wide v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->impedance:J

    iput-wide v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->impedance:J

    .line 475
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->heartRate:I

    int-to-float v10, v10

    iput v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->heartRate:F

    .line 476
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    iput v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    .line 477
    iput-wide v3, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    .line 478
    invoke-virtual {v6}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->customName:Ljava/lang/String;

    .line 479
    invoke-virtual {v6}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v10

    iput v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceId:I

    .line 480
    invoke-virtual {v6}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceMac:Ljava/lang/String;

    .line 481
    invoke-virtual {v6}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceName:Ljava/lang/String;

    .line 482
    invoke-virtual {v6}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v10

    iput v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceType:I

    .line 483
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-wide v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzLeftArmEnCode:J

    iput-wide v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftArmEnCode:J

    .line 484
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-wide v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzLeftLegEnCode:J

    iput-wide v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzLeftLegEnCode:J

    .line 485
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-wide v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzRightArmEnCode:J

    iput-wide v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightArmEnCode:J

    .line 486
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-wide v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzRightLegEnCode:J

    iput-wide v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzRightLegEnCode:J

    .line 487
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-wide v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z100KhzTrunkEnCode:J

    iput-wide v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z100KhzTrunkEnCode:J

    .line 488
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-wide v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzLeftArmEnCode:J

    iput-wide v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftArmEnCode:J

    .line 489
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-wide v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzLeftLegEnCode:J

    iput-wide v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzLeftLegEnCode:J

    .line 490
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-wide v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzRightArmEnCode:J

    iput-wide v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightArmEnCode:J

    .line 491
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-wide v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzRightLegEnCode:J

    iput-wide v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzRightLegEnCode:J

    .line 492
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-wide v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->z20KhzTrunkEnCode:J

    iput-wide v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->z20KhzTrunkEnCode:J

    .line 493
    iget-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    iget-object v10, v10, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->deviceModel:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    if-eqz v10, :cond_11

    iget-object v10, v10, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceCalcuteType:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    if-eqz v10, :cond_11

    goto :goto_6

    :cond_11
    sget-object v10, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->PPDeviceCalcuteTypeAlternate8_0:Lcom/ido/fatscale/enums/IDODeviceCalcuteType;

    :goto_6
    invoke-virtual {v10}, Lcom/ido/fatscale/enums/IDODeviceCalcuteType;->getType()I

    move-result v10

    iput v10, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->deviceCalcuteType:I

    .line 494
    invoke-virtual {v6}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->isBodyScaleOpen()Z

    move-result v10

    if-nez v10, :cond_12

    .line 495
    iput-boolean v7, v9, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->exceptionData:Z

    .line 497
    :cond_12
    sget-object v10, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    move-object v11, v0

    check-cast v11, Lkotlin/coroutines/Continuation;

    iput-object v6, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$3:Ljava/lang/Object;

    iput-wide v3, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->J$0:J

    iput v5, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->label:I

    invoke-virtual {v10, v9, v11}, Lcom/ido/life/module/home/weight/WeightHelper;->addClaimData(Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_f

    return-object v1

    :cond_13
    move-wide/from16 v20, v14

    .line 500
    iget-object v11, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    .line 501
    invoke-virtual {v9}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v12

    .line 503
    iget-object v3, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    .line 504
    iget-object v5, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    .line 505
    move-object/from16 v19, v0

    check-cast v19, Lkotlin/coroutines/Continuation;

    .line 500
    iput-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$1:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->J$0:J

    iput v4, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->label:I

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-static/range {v11 .. v19}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->access$saveMeasureWeightData(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;JJLcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    return-object v1

    :cond_14
    move-object v6, v2

    move-object v2, v9

    move-wide/from16 v4, v20

    .line 508
    :goto_7
    sget-object v3, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    .line 509
    iget-object v8, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->$scaleBodyBaseModel:Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 508
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->L$3:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->J$0:J

    const/4 v2, 0x5

    iput v2, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->label:I

    invoke-virtual {v3, v6, v8, v9}, Lcom/ido/life/module/home/weight/WeightHelper;->updateDeviceCalculateField(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    .line 511
    :cond_15
    :goto_8
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    invoke-static {v1, v7}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->access$setMMeasureSilentProcess$p(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;Z)V

    goto :goto_b

    .line 448
    :cond_16
    :goto_9
    iget-object v1, v0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$monitorLockData$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    const-string v2, "monitorLockData \u672c\u5730\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u4e50\u798f\u4f53\u8102\u79e4\u8bbe\u5907\u4fe1\u606f"

    invoke-virtual {v1, v2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->printLog(Ljava/lang/String;)V

    .line 449
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 441
    :cond_17
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 513
    :cond_18
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
