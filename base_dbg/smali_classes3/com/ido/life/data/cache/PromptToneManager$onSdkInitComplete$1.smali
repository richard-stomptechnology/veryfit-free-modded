.class final Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PromptToneManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/data/cache/PromptToneManager;->onSdkInitComplete(Ljava/lang/String;)V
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
    c = "com.ido.life.data.cache.PromptToneManager$onSdkInitComplete$1"
    f = "PromptToneManager.kt"
    i = {}
    l = {
        0x6a
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x6b
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/data/cache/PromptToneManager;


# direct methods
.method constructor <init>(Lcom/ido/life/data/cache/PromptToneManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/cache/PromptToneManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;->this$0:Lcom/ido/life/data/cache/PromptToneManager;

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

    new-instance p1, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;

    iget-object v0, p0, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;->this$0:Lcom/ido/life/data/cache/PromptToneManager;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;-><init>(Lcom/ido/life/data/cache/PromptToneManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 105
    iget v1, p0, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;->label:I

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

    .line 106
    move-object p1, p0

    check-cast p1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;->label:I

    const-wide/16 v3, 0x1388

    invoke-static {v3, v4, p1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 107
    :cond_2
    :goto_0
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    .line 111
    :cond_3
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 112
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_get_ble_beep:Z

    if-ne p1, v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    .line 113
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u63d0\u793a\u97f3 \u662f\u5426\u5f00\u542f\u529f\u80fd\u8868 "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;->this$0:Lcom/ido/life/data/cache/PromptToneManager;

    invoke-virtual {v4}, Lcom/ido/life/data/cache/PromptToneManager;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v2, :cond_5

    .line 115
    iget-object p1, p0, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;->this$0:Lcom/ido/life/data/cache/PromptToneManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/PromptToneManager;->access$getMGetPromptParaCallback$p(Lcom/ido/life/data/cache/PromptToneManager;)Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 116
    iget-object p1, p0, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;->this$0:Lcom/ido/life/data/cache/PromptToneManager;

    invoke-static {p1}, Lcom/ido/life/data/cache/PromptToneManager;->access$getMGetPromptParaCallback$p(Lcom/ido/life/data/cache/PromptToneManager;)Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 117
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDeviceBeepInfo()V

    .line 119
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 108
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;->this$0:Lcom/ido/life/data/cache/PromptToneManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/PromptToneManager;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "\u63d0\u793a\u97f3-- \u84dd\u7259\u65ad\u5f00\u8fde\u63a5\u6216\u672a\u7ed1\u5b9a"

    invoke-static {v2, p1, v3, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
