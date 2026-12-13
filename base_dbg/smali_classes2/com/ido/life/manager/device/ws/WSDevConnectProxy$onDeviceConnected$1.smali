.class final Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WSDevConnectProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->onDeviceConnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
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
    c = "com.ido.life.manager.device.ws.WSDevConnectProxy$onDeviceConnected$1"
    f = "WSDevConnectProxy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            ">;",
            "Lcom/ido/life/manager/device/ws/WSDevConnectProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iput-object p2, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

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

    new-instance p1, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;

    iget-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v1, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 94
    iget v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    iget-object p1, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 96
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget-object v1, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v1, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget v1, v1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v7

    .line 97
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-eq v7, v0, :cond_0

    .line 98
    iget-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",\u4f46\u662f\u8bbe\u5907\u7c7b\u578b\u6709\u8bef"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->access$printLog(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Ljava/lang/String;)V

    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-static {v0, p1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->access$printLog(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Ljava/lang/String;)V

    .line 102
    iget-object p1, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    .line 105
    iget-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    invoke-static {v1}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->access$getMManualConnectDevMac(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;)Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 109
    iget-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v6, v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 110
    new-instance v8, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v0, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v0, v0, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-direct {v8, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;)V

    .line 103
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    invoke-static {p1, v0}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->access$notifyDevConnected(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 113
    iget-object p1, p0, Lcom/ido/life/manager/device/ws/WSDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/ws/WSDevConnectProxy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/manager/device/ws/WSDevConnectProxy;->access$setMManualConnectDevMac(Lcom/ido/life/manager/device/ws/WSDevConnectProxy;Ljava/lang/String;)V

    .line 114
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 94
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
