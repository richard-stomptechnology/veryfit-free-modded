.class final Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DeviceFunctionSetManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMonitoringMode2Device(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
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
    c = "com.ido.life.manager.device.DeviceFunctionSetManager$sendMonitoringMode2Device$1"
    f = "DeviceFunctionSetManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x381,
        0x391
    }
    m = "invokeSuspend"
    n = {
        "functionInfo",
        "heartRateMode",
        "functionInfo",
        "heartRateMode"
    }
    nl = {
        0x384,
        0x395
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $count:I

.field final synthetic $highHeartMode:Ljava/lang/Integer;

.field final synthetic $highHeartValue:Ljava/lang/Integer;

.field final synthetic $lowHeartMode:Ljava/lang/Integer;

.field final synthetic $lowHeartValue:Ljava/lang/Integer;

.field final synthetic $measurementInterval:I

.field final synthetic $mode:I

.field final synthetic $notifyFlag:Ljava/lang/Integer;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;


# direct methods
.method constructor <init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/manager/device/DeviceFunctionSetManager;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/manager/device/DeviceFunctionSetManager;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$mode:I

    iput p2, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$measurementInterval:I

    iput-object p3, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$notifyFlag:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$highHeartValue:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$highHeartMode:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$lowHeartValue:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$lowHeartMode:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iput p9, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$count:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;

    iget v1, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$mode:I

    iget v2, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$measurementInterval:I

    iget-object v3, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$notifyFlag:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$highHeartValue:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$highHeartMode:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$lowHeartValue:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$lowHeartMode:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    iget v9, p0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$count:I

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;-><init>(IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/manager/device/DeviceFunctionSetManager;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 874
    iget v2, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 875
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 876
    :cond_3
    iget-boolean v5, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    const/16 v6, 0xaa

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/16 v9, 0x17

    if-eqz v5, :cond_b

    .line 877
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v5

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 878
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_4

    .line 879
    new-instance v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;-><init>()V

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 880
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    iput v9, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->endHour:I

    .line 881
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    iput v8, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->endMinute:I

    .line 883
    :cond_4
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getUTCTime()J

    move-result-wide v8

    long-to-int v8, v8

    iput v8, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->updateTime:I

    .line 884
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    iget v8, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$mode:I

    iput v8, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    .line 885
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    iget v8, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$measurementInterval:I

    iput v8, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    .line 886
    iget-boolean v5, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_heart_set_rate_mode_custom:Z

    if-eqz v5, :cond_a

    .line 887
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    iget-object v8, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$notifyFlag:Ljava/lang/Integer;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_5
    iput v6, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->notifyFlag:I

    .line 888
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    iget-object v6, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$highHeartValue:Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_6
    const/16 v6, 0x78

    :goto_1
    iput v6, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->highHeartValue:I

    .line 889
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    iget-object v6, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$highHeartMode:Ljava/lang/Integer;

    const/16 v8, 0x55

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_7
    move v6, v8

    :goto_2
    iput v6, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->highHeartMode:I

    .line 890
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    iget-object v6, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$lowHeartValue:Ljava/lang/Integer;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_8
    const/16 v6, 0x32

    :goto_3
    iput v6, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->lowHeartValue:I

    .line 891
    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    iget-object v6, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$lowHeartMode:Ljava/lang/Integer;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_9
    iput v8, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->lowHeartMode:I

    .line 893
    :cond_a
    iget-object v9, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    .line 894
    sget-object v10, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_MEASURE_MODE_V3:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    .line 895
    iget v11, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$count:I

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 893
    invoke-static/range {v9 .. v16}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 897
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1$1;

    invoke-direct {v6, v3, v7}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->label:I

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    .line 900
    :cond_b
    iget-boolean v4, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-eqz v4, :cond_e

    .line 901
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 902
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v5, :cond_c

    .line 903
    new-instance v5, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;-><init>()V

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 904
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    iput v9, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->endHour:I

    .line 905
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    iput v8, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->endMinute:I

    .line 907
    :cond_c
    iget-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    .line 908
    iget v8, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$mode:I

    const/16 v9, 0x99

    if-ne v8, v9, :cond_d

    move v6, v8

    .line 907
    :cond_d
    iput v6, v5, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->mode:I

    .line 909
    iget-object v8, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->this$0:Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    .line 910
    sget-object v9, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_MEASURE_MODE:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    .line 911
    iget v10, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->$count:I

    const/16 v14, 0x1c

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 909
    invoke-static/range {v8 .. v15}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setFunctionTypeToListByAddress$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Ljava/lang/Object;IIIZILjava/lang/Object;)V

    .line 913
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1$2;

    invoke-direct {v6, v4, v7}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object v7, v0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager$sendMonitoringMode2Device$1;->label:I

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    .line 917
    :cond_e
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
