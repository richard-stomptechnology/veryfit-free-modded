.class final Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ActionReadDevThirdVersion.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->notifyCheckComplete(Ljava/lang/String;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActionReadDevThirdVersion.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActionReadDevThirdVersion.kt\ncom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,239:1\n116#2,11:240\n*S KotlinDebug\n*F\n+ 1 ActionReadDevThirdVersion.kt\ncom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2\n*L\n187#1:240,11\n*E\n"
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
    c = "com.ido.life.manager.device.idodev.ActionReadDevThirdVersion$notifyCheckComplete$2"
    f = "ActionReadDevThirdVersion.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xf5
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$i$f$withLock"
    }
    nl = {
        0xf6
    }
    s = {
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $devMac:Ljava/lang/String;

.field final synthetic $firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;


# direct methods
.method constructor <init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Ljava/lang/String;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;",
            "Ljava/lang/String;",
            "Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    iput-object p2, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->$devMac:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->$firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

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

    new-instance p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->$devMac:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->$firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;-><init>(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;Ljava/lang/String;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 186
    iget v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    iget-object v5, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    invoke-static {p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->access$getMLock(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v5

    iget-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->this$0:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->$devMac:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->$firmwareAndBt3Version:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    .line 245
    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v5, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->L$2:Ljava/lang/Object;

    iput-object v6, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->I$0:I

    iput v4, p0, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$notifyCheckComplete$2;->label:I

    invoke-interface {v5, v3, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    move-object v4, p1

    move-object v0, v6

    .line 188
    :goto_0
    :try_start_0
    invoke-static {v4}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->access$getMCallbackList$p(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    if-ge v2, p1, :cond_3

    .line 189
    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 190
    invoke-static {v4}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->access$getMCallbackList$p(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;

    .line 191
    invoke-interface {v6, v1, v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;->onComplete(Ljava/lang/String;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V

    .line 192
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v6

    :try_start_2
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 194
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    invoke-interface {v5, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 195
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    .line 249
    invoke-interface {v5, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
