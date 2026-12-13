.class final Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IHealthDeviceConnect.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->notifyDeviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V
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
    value = "SMAP\nIHealthDeviceConnect.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IHealthDeviceConnect.kt\ncom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,307:1\n1915#2:308\n1916#2:310\n1#3:309\n*S KotlinDebug\n*F\n+ 1 IHealthDeviceConnect.kt\ncom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1\n*L\n208#1:308\n208#1:310\n*E\n"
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
    c = "com.ido.life.healthdevice.base.IHealthDeviceConnect$notifyDeviceConnectFailed$1"
    f = "IHealthDeviceConnect.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $deviceMac:Ljava/lang/String;

.field final synthetic $errorCode:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect<",
            "TDEV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect<",
            "TDEV;>;",
            "Ljava/lang/String;",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->this$0:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;

    iput-object p2, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->$deviceMac:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->$errorCode:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->this$0:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;

    iget-object v2, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->$deviceMac:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->$errorCode:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;-><init>(Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 206
    iget v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 207
    iget-object p1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->this$0:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;

    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->$deviceMac:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$notifyDeviceConnectFailed$1;->$errorCode:Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 208
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect;->getMConnectCallbackList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 308
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 209
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v2, v0, v1}, Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$IBodyScaleBleProxyConnectCallback;->onDeviceConnectFailed(Ljava/lang/String;Lcom/ido/life/healthdevice/base/IHealthDeviceConnect$ConnectResultEnum;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 211
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 207
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 206
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
