.class public final Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper$syncUnit$1;
.super Ljava/lang/Object;
.source "LFBleHelper.kt"

# interfaces
.implements Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper;->syncUnit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/healthdevice/module/weighingscale/LFBleHelper$syncUnit$1",
        "Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;",
        "onResult",
        "",
        "typeEnum",
        "Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;",
        "sendState",
        "Lcom/ido/fatscale/model/ScaleSendState;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $deviceMac:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper$syncUnit$1;->$deviceMac:Ljava/lang/String;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/ido/fatscale/model/ScaleSendState;)V
    .locals 3

    .line 55
    sget-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->UNIT:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    if-ne p1, v0, :cond_1

    .line 56
    sget-object p1, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u4f53\u91cd\u5355\u4f4d\u6570\u636e\u4e0b\u53d1\u5230\u56fa\u4ef6\u6210\u529f\u8fd4\u56de sendState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/ido/life/module/home/weight/WeightHelper;->printBodyFatLog$default(Lcom/ido/life/module/home/weight/WeightHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 57
    move-object p1, p0

    check-cast p1, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleBleSendResultCallBack(Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;)V

    .line 58
    sget-object v0, Lcom/ido/fatscale/model/ScaleSendState;->SEND_SUCCESS:Lcom/ido/fatscale/model/ScaleSendState;

    if-ne p2, v0, :cond_0

    .line 59
    new-instance p2, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper$syncUnit$1$onResult$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper$syncUnit$1;->$deviceMac:Ljava/lang/String;

    invoke-direct {p2, v0, v2}, Lcom/ido/life/healthdevice/module/weighingscale/LFBleHelper$syncUnit$1$onResult$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v2, v2, p2, v0, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 68
    :cond_0
    invoke-static {p1}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleBleSendResultCallBack(Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;)V

    :cond_1
    return-void
.end method
