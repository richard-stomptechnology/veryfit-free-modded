.class final Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LFHealthDeviceAutoConnectImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;->realConnectDevice()V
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
    c = "com.ido.life.healthdevice.module.weighingscale.ble.lefu.LFHealthDeviceAutoConnectImpl$realConnectDevice$1"
    f = "LFHealthDeviceAutoConnectImpl.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x47
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;-><init>(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 69
    iget v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;->getAutoConnectDelayTime()J

    move-result-wide v3

    const/16 p1, 0x3e8

    int-to-long v5, p1

    mul-long/2addr v3, v5

    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;->label:I

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 71
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;->access$getMConnectingDev(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5f00\u59cb\u91cd\u65b0\u8fde\u63a5\u8bbe\u5907 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;->access$printLog(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;Ljava/lang/String;)V

    .line 72
    iget-object p1, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;

    invoke-static {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;->access$getMConnectingDev(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->isConnected()Z

    move-result p1

    if-nez p1, :cond_4

    .line 73
    sget-object p1, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl$Companion;->getInstance()Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl$realConnectDevice$1;->this$0:Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;

    invoke-static {v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;->access$getMConnectingDev(Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceAutoConnectImpl;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/module/weighingscale/ble/lefu/LFHealthDeviceConnectImpl;->convertToDeviceInfo(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Lcom/ido/life/healthdevice/module/weighingscale/WeightScaleDeviceInfo;

    .line 75
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
