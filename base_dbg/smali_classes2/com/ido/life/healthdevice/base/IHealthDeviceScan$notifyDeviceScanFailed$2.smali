.class final Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "IHealthDeviceScan.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->notifyDeviceScanFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    value = "SMAP\nIHealthDeviceScan.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IHealthDeviceScan.kt\ncom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,252:1\n1915#2,2:253\n*S KotlinDebug\n*F\n+ 1 IHealthDeviceScan.kt\ncom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2\n*L\n149#1:253,2\n*E\n"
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
    c = "com.ido.life.healthdevice.base.IHealthDeviceScan$notifyDeviceScanFailed$2"
    f = "IHealthDeviceScan.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $errorCode:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/base/IHealthDeviceScan;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan<",
            "TDEV;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan<",
            "TDEV;>;",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;->this$0:Lcom/ido/life/healthdevice/base/IHealthDeviceScan;

    iput-object p2, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;->$errorCode:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;->this$0:Lcom/ido/life/healthdevice/base/IHealthDeviceScan;

    iget-object v2, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;->$errorCode:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;

    invoke-direct {v0, v1, v2, p2}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;-><init>(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 147
    iget v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 148
    iget-object p1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;->this$0:Lcom/ido/life/healthdevice/base/IHealthDeviceScan;

    invoke-static {p1}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->access$getMScanCallbackList$p(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;->this$0:Lcom/ido/life/healthdevice/base/IHealthDeviceScan;

    iget-object v1, p0, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$notifyDeviceScanFailed$2;->$errorCode:Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;

    monitor-enter p1

    .line 149
    :try_start_0
    invoke-static {v0}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan;->access$getMScanCallbackList$p(Lcom/ido/life/healthdevice/base/IHealthDeviceScan;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 150
    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 151
    invoke-interface {v2, v1}, Lcom/ido/life/healthdevice/base/IHealthDeviceScan$IBodyScaleBleProxyScanCallback;->onScanFailed(Lcom/ido/life/healthdevice/base/IHealthDeviceScan$ScanResultEnum;)V

    .line 152
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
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

    .line 154
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 148
    monitor-exit p1

    .line 155
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    .line 148
    monitor-exit p1

    throw v0

    .line 147
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
