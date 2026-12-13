.class final Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LFDevConnectProxy.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->onDeviceConnected(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;)V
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
    c = "com.ido.life.manager.device.lf.LFDevConnectProxy$onDeviceConnected$1"
    f = "LFDevConnectProxy.kt"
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
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;Lcom/ido/life/manager/device/lf/LFDevConnectProxy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;",
            "Lcom/ido/life/manager/device/lf/LFDevConnectProxy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iput-object p2, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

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

    new-instance p1, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;

    iget-object v0, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v1, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;Lcom/ido/life/manager/device/lf/LFDevConnectProxy;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 87
    iget v0, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 88
    iget-object p1, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object p1, p1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u5907\u8fde\u63a5\u6210\u529f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 89
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    iget-object v1, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v1, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v7

    .line 90
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-eq v7, v0, :cond_0

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-eq v7, v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",\u4f46\u662f\u8bbe\u5907\u7c7b\u578b\u6709\u8bef"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->access$printLog(Lcom/ido/life/manager/device/lf/LFDevConnectProxy;Ljava/lang/String;)V

    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-static {v0, p1}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->access$printLog(Lcom/ido/life/manager/device/lf/LFDevConnectProxy;Ljava/lang/String;)V

    .line 95
    iget-object p1, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    .line 96
    new-instance v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    .line 97
    iget-object v1, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    invoke-static {v1}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->access$getMManualConnectDevMac(Lcom/ido/life/manager/device/lf/LFDevConnectProxy;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v2, v2, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 99
    iget-object v1, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v6, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->deviceMac:Ljava/lang/String;

    .line 101
    iget-object v1, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->$dev:Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    iget-object v1, v1, Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;->detail:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v8

    const/16 v10, 0x20

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    .line 96
    invoke-direct/range {v2 .. v11}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;-><init>(ZJLjava/lang/String;Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    invoke-static {p1, v0}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->access$notifyDevConnected(Lcom/ido/life/manager/device/lf/LFDevConnectProxy;Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 104
    iget-object p1, p0, Lcom/ido/life/manager/device/lf/LFDevConnectProxy$onDeviceConnected$1;->this$0:Lcom/ido/life/manager/device/lf/LFDevConnectProxy;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/manager/device/lf/LFDevConnectProxy;->access$setMManualConnectDevMac(Lcom/ido/life/manager/device/lf/LFDevConnectProxy;Ljava/lang/String;)V

    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 87
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
