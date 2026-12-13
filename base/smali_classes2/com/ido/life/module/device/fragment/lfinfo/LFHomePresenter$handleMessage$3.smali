.class final Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "LFHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->handleMessage(Landroid/os/Message;)Z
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
    c = "com.ido.life.module.device.fragment.lfinfo.LFHomePresenter$handleMessage$3"
    f = "LFHomePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;-><init>(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    iget v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isConnected()Z

    move-result p1

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$getMShowDevInfo(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u4e50\u798f\u4f53\u8102\u79e4\u5f53\u524d\u7684\u8fde\u63a5\u72b6\u6001 connected="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",mDeviceInfo="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "LFHomePresenter"

    invoke-virtual {v0, v3, v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->saveLog(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_4

    .line 121
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->isMainUser()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$isInFamilyActivity(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 129
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$isVisible$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 130
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$getAutoConnect$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {v1}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$getAutoConnectPeriod$p(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 124
    :cond_2
    :goto_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter$handleMessage$3;->this$0:Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;->access$getMShowDevInfo(Lcom/ido/life/module/device/fragment/lfinfo/LFHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 126
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->startLFDevConnect(Ljava/lang/String;)V

    .line 133
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 116
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
