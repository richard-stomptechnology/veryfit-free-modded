.class final Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckSuccess(ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.util.OTAUpgradeCheckHelper$notifyCheckSuccess$2"
    f = "OTAUpgradeCheckHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

.field final synthetic $upgradeType:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper;",
            "I",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iput p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->$upgradeType:I

    iput-object p3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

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

    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;

    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->$upgradeType:I

    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1425
    iget v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1426
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMCallbackList$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->$upgradeType:I

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->$info:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    monitor-enter p1

    .line 1427
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1428
    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMCallbackList$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1429
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1431
    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMCheckType$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    move-result-object v5

    .line 1434
    invoke-static {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMDeviceInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1430
    invoke-interface {v4, v5, v1, v2, v6}, Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;->onCheckSuccess(Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;Lcom/ido/life/bean/AppBLEDevice;)V

    .line 1436
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1429
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1438
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1427
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1426
    :goto_1
    monitor-exit p1

    .line 1441
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1442
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$notifyFirmwareNewVersionStateChanged(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    .line 1444
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_2
    move-exception v0

    .line 1426
    monitor-exit p1

    throw v0

    .line 1425
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
