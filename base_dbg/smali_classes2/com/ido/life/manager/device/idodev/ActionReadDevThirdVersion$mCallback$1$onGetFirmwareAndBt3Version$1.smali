.class final Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ActionReadDevThirdVersion.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1;->onGetFirmwareAndBt3Version(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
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
    c = "com.ido.life.manager.device.idodev.ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1"
    f = "ActionReadDevThirdVersion.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x5a,
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "bleDevice",
        "bleDevice"
    }
    nl = {
        0x5b,
        0x5c
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;


# direct methods
.method constructor <init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;",
            "Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    iput-object p2, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->$firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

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

    new-instance p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->$firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 64
    iget v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    invoke-static {p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->access$getMHandler(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 66
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    .line 67
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->$firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    if-eqz p1, :cond_5

    iget p1, p1, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->firmware_version1:I

    iget-object v5, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->$firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    iget v5, v5, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->firmware_version2:I

    add-int/2addr p1, v5

    iget-object v5, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->$firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    iget v5, v5, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->firmware_version3:I

    add-int/2addr p1, v5

    if-eqz p1, :cond_5

    if-eqz v1, :cond_5

    .line 68
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    iget-object v5, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->$firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {p1, v5}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->access$setMFirmwareAndBt3Version$p(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V

    .line 69
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    invoke-static {p1, v4}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->access$setMSuccess(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Z)V

    .line 70
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->$firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {p1}, Lcom/ido/life/util/DeviceUtil;->getDeviceThirdVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)Ljava/lang/String;

    move-result-object p1

    .line 71
    iget-object v5, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v5}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 72
    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 73
    iget-object v5, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v5, p1}, Lcom/ido/life/util/SPHelper;->saveDeviceThirdVersion(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-object p1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevThirdVersionChange(Ljava/lang/String;)V

    .line 77
    :cond_3
    iget-object p1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getDevBTVersionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 79
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v3

    .line 80
    :goto_0
    iget-object v5, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->$firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-virtual {v5}, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->toString()Ljava/lang/String;

    move-result-object v5

    .line 78
    invoke-static {p1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 84
    iget-object p1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 85
    iget-object v5, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->$firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    .line 83
    invoke-static {p1, v5}, Lcom/ido/life/util/SPHelper;->updateDevBTVersionInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V

    .line 87
    iget-object p1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevBtVersionChange(Ljava/lang/String;)V

    .line 90
    :cond_5
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->label:I

    invoke-static {p1, v5}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->access$onSuccess(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 91
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_7
    iget-object v4, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->$firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$mCallback$1$onGetFirmwareAndBt3Version$1;->label:I

    invoke-static {p1, v3, v4, v5}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->access$notifyCheckComplete(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Ljava/lang/String;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 92
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
