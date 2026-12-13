.class final Lcom/ido/life/module/sport/SportRunManager$startRun$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportRunManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager;->startRun(IZ)V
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
    c = "com.ido.life.module.sport.SportRunManager$startRun$1"
    f = "SportRunManager.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x3db,
        0x3f6
    }
    m = "invokeSuspend"
    n = {
        "infoBeanLog",
        "infoBeanLog"
    }
    nl = {
        0x3de,
        0x3f8
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isApp:Z

.field final synthetic $sportType:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportRunManager;IZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/SportRunManager;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/SportRunManager$startRun$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iput p2, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->$sportType:I

    iput-boolean p3, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->$isApp:Z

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

    new-instance p1, Lcom/ido/life/module/sport/SportRunManager$startRun$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->$sportType:I

    iget-boolean v2, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->$isApp:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/sport/SportRunManager$startRun$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;IZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/SportRunManager$startRun$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 942
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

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
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 943
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$clearCache(Lcom/ido/life/module/sport/SportRunManager;)V

    .line 944
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 945
    sget-object v1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 946
    sget-object v4, Lcom/ido/life/util/NewLogConstant;->DO_EXERCISE_START:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 947
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 948
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->$sportType:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/InfoBeanLog;->setType(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    .line 949
    invoke-virtual {p1, v4, v5}, Lcom/ido/life/bean/InfoBeanLog;->setTimes(J)V

    .line 950
    sget-object v1, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    .line 951
    sget-object v4, Lcom/ido/life/util/NewLogConstant;->DO_EXERCISE_START:Ljava/lang/String;

    const-string v5, "DO_EXERCISE_START"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    invoke-virtual {v1, v4, p1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTrigger(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;)V

    .line 956
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->$sportType:I

    iget-boolean v4, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->$isApp:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "**********startRun: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ",isApp"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 954
    const-string v4, "SportRunManager"

    invoke-static {v4, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    new-instance v4, Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    invoke-direct {v4}, Lcom/ido/life/bean/RunPlanCountDownTimeBean;-><init>()V

    invoke-static {v1, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setMRunPlanCountDownTime$p(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/life/bean/RunPlanCountDownTimeBean;)V

    .line 960
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$initFunction(Lcom/ido/life/module/sport/SportRunManager;)V

    .line 961
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget-boolean v4, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->$isApp:Z

    invoke-static {v1, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setOnlyAppSport$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 962
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$resetReconnectTimeoutForNewRun(Lcom/ido/life/module/sport/SportRunManager;)V

    .line 963
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget v4, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->$sportType:I

    invoke-static {v1, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setMType$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 964
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMType$p(Lcom/ido/life/module/sport/SportRunManager;)I

    move-result v4

    invoke-static {v1, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setNameByType(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 965
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    iget v4, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->$sportType:I

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->getFORCE_START_INVALID()I

    move-result v5

    invoke-static {v1, v4, v5}, Lcom/ido/life/module/sport/SportRunManager;->access$initSwitchData(Lcom/ido/life/module/sport/SportRunManager;II)V

    .line 966
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setMHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 967
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setMaxHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 968
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setMinHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 969
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setMDevSupportExchangeAltitude$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 970
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$resolveDevSupportAutoPause(Lcom/ido/life/module/sport/SportRunManager;)V

    .line 972
    iget-boolean v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->$isApp:Z

    if-nez v1, :cond_5

    .line 973
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v2, 0x0

    .line 975
    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v4

    .line 973
    invoke-static {v2, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetAltitudeRiseLoss(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v2

    invoke-static {v1, v2}, Lcom/ido/life/module/sport/SportRunManager;->access$setMDevSupportExchangeAltitude$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 977
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    .line 978
    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$isDeviceStartSport$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x4

    goto :goto_1

    :cond_3
    const/4 v2, 0x3

    .line 977
    :goto_1
    invoke-static {v1, v2}, Lcom/ido/life/module/sport/SportRunManager;->access$setMSourceType$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 979
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsV3Exchange$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 981
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getChangCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/life/ble/BleSdkWrapper;->registerAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    .line 982
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getChangeV3CallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/life/ble/BleSdkWrapper;->registerV3AppExchangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V

    goto :goto_2

    .line 984
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getChangCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/life/ble/BleSdkWrapper;->registerAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    .line 986
    :goto_2
    sget-object v1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v2}, Lcom/ido/life/module/sport/SportRunManager;->access$getConnCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/ble/BaseConnCallback;

    move-result-object v2

    check-cast v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 987
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->getFORCE_START_INVALID()I

    move-result v2

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->label:I

    invoke-static {v1, v2, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$startCmd(Lcom/ido/life/module/sport/SportRunManager;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 990
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1, v3}, Lcom/ido/life/module/sport/SportRunManager;->access$setMSourceType$p(Lcom/ido/life/module/sport/SportRunManager;I)V

    .line 991
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$isSupportAppCalculateStep(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 992
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getStepCounterManager(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    move-result-object v1

    new-instance v3, Lcom/ido/life/module/sport/SportRunManager$startRun$1$1;

    iget-object v5, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-direct {v3, v5}, Lcom/ido/life/module/sport/SportRunManager$startRun$1$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    check-cast v3, Lcom/ido/life/module/sport/listener/StepCounterListener;

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->setStepCounterListener(Lcom/ido/life/module/sport/listener/StepCounterListener;)V

    .line 1008
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getAppSportExt$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->setTotalSteps(I)V

    .line 1009
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getAppSportExt$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getCadenceConfig()Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->setLastRecordTime(Ljava/lang/Long;)V

    .line 1010
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getAppSportExt$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getCadenceConfig()Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->setCurrentIntervalSteps(I)V

    .line 1011
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$getAppSportExt$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getCadenceData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1012
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v1}, Lcom/ido/life/module/sport/SportRunManager;->access$startStep(Lcom/ido/life/module/sport/SportRunManager;)V

    .line 1014
    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1;->label:I

    invoke-static {v1, v3}, Lcom/ido/life/module/sport/SportRunManager;->access$sportStartSuccess(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1016
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
