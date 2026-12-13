.class final Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BpmHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;->checkSyncStatus(Ljava/lang/String;)V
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
    c = "com.ido.life.module.device.fragment.bpminfo.BpmHomePresenter$checkSyncStatus$1"
    f = "BpmHomePresenter.kt"
    i = {
        0x1
    }
    l = {
        0x85,
        0x87
    }
    m = "invokeSuspend"
    n = {
        "syncSuccess"
    }
    nl = {
        0x86,
        0x8a
    }
    s = {
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $mac:Ljava/lang/String;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->$mac:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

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

    new-instance p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->$mac:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 132
    iget v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->$mac:Ljava/lang/String;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncManager;->checkSyncStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 134
    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    check-cast v1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->$mac:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "checkSyncStatus, mac = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", syncSuccess = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v3, v5}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 135
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1$1;

    iget-object v4, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->this$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;

    invoke-direct {v3, v4, p1, v5}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1$1;-><init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->Z$0:Z

    iput v2, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomePresenter$checkSyncStatus$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 138
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
