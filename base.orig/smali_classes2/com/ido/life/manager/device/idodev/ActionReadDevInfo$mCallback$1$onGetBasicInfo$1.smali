.class final Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ActionReadDevInfo.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1;->onGetBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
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
    c = "com.ido.life.manager.device.idodev.ActionReadDevInfo$mCallback$1$onGetBasicInfo$1"
    f = "ActionReadDevInfo.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {
        "bleDev",
        "changed"
    }
    nl = {
        0x42
    }
    s = {
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;


# direct methods
.method constructor <init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lcom/ido/ble/protocol/model/BasicInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;",
            "Lcom/ido/ble/protocol/model/BasicInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    iput-object p2, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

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

    new-instance p1, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lcom/ido/ble/protocol/model/BasicInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 45
    iget v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-static {v1}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->access$getMDevMac$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)Ljava/lang/String;

    move-result-object v1

    .line 49
    iget-object v3, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 47
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 50
    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/BasicInfo;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    iget-object v4, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-static {v4}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->access$getMBasicInfo$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/BasicInfo;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    move v1, v2

    .line 51
    :goto_2
    iget-object v3, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    if-eqz v3, :cond_8

    .line 52
    iget-object v3, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    iget-object v4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->access$setMDevMac$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Ljava/lang/String;)V

    .line 53
    iget-object v3, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    iget-object v4, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    invoke-static {v3, v4}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->access$setMBasicInfo$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lcom/ido/ble/protocol/model/BasicInfo;)V

    .line 54
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 55
    iget-object v4, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string v4, ""

    .line 56
    :cond_7
    iget-object v5, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->$basicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    .line 54
    invoke-virtual {v3, v4, v5}, Lcom/ido/life/infocache/CacheInfoManager;->updateDevBasicInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;)V

    goto :goto_3

    .line 60
    :cond_8
    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->access$setMBasicInfo$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Lcom/ido/ble/protocol/model/BasicInfo;)V

    move v1, v2

    :goto_3
    if-eqz v1, :cond_9

    .line 63
    iget-object v3, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-static {v3}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->access$getMDevMac$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBasicInfoChange(Ljava/lang/String;)V

    .line 65
    :cond_9
    iget-object v3, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-static {v3}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->access$getMDevMac$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-static {v5}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->access$getMBasicInfo$p(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v5

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->I$0:I

    iput v2, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo$mCallback$1$onGetBasicInfo$1;->label:I

    invoke-static {v3, v4, v5, v6}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->access$notifyCheckComplete(Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 66
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
