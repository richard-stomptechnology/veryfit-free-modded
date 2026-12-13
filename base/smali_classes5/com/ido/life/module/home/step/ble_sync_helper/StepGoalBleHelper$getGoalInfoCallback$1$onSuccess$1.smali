.class final Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StepGoalBleHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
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
    c = "com.ido.life.module.home.step.ble_sync_helper.StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1"
    f = "StepGoalBleHelper.kt"
    i = {}
    l = {
        0xcd,
        0xd3
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xcf,
        0xd6
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $cb:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1;

.field final synthetic $stepGoal:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;Ljava/lang/Object;Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;",
            "Ljava/lang/Object;",
            "Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    iput-object p2, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->$stepGoal:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->$cb:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1;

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

    new-instance p1, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->$stepGoal:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->$cb:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;Ljava/lang/Object;Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 196
    iget v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->$stepGoal:Ljava/lang/Object;

    invoke-static {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$getMDeviceMac$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u6b65\u6570\u76ee\u6807\u6210\u529f "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$saveLog(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;Ljava/lang/String;)V

    .line 198
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$getMHandler$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->$cb:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1;

    check-cast p1, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 200
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$getMDevInfo$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$getMDeviceMac$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->$stepGoal:Ljava/lang/Object;

    instance-of v4, p1, Lcom/ido/ble/protocol/model/StepGoalInfo;

    if-eqz v4, :cond_6

    .line 201
    check-cast p1, Lcom/ido/ble/protocol/model/StepGoalInfo;

    iget-wide v4, p1, Lcom/ido/ble/protocol/model/StepGoalInfo;->get_step_time:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-nez p1, :cond_4

    .line 202
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    const-string v2, "\u8bbe\u5907\u4e0d\u652f\u6301\u6b65\u6570\u76ee\u6807\u53cc\u5411\u540c\u6b65"

    invoke-static {p1, v2}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$saveLog(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;Ljava/lang/String;)V

    .line 203
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$getMDevInfo$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepNotSupportSyncTwoWay()V

    .line 204
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    invoke-static {v2}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$getMDevInfo$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->saveLocalDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    .line 205
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v2}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$syncStepGoal(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;Lcom/ido/ble/protocol/model/StepGoalInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 207
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$getMDevInfo$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isSupportStepSyncTwoWay()Z

    move-result p1

    if-nez p1, :cond_5

    .line 208
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    invoke-static {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$getMDevInfo$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->stepSupportSyncTwoWay()V

    .line 209
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    invoke-static {v1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$getMDevInfo$p(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-virtual {p1, v1, v3}, Lcom/ido/life/infocache/CacheInfoManager;->saveLocalDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    .line 211
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    iget-object v1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->$stepGoal:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/StepGoalInfo;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v3}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->access$syncStepGoal(Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;Lcom/ido/ble/protocol/model/StepGoalInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 214
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper$getGoalInfoCallback$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->release()V

    .line 216
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
