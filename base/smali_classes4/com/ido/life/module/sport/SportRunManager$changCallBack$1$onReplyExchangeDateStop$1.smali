.class final Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportRunManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;->onReplyExchangeDateStop(Lcom/ido/ble/protocol/model/AppExchangeDataStopDeviceReplyData;)V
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
    c = "com.ido.life.module.sport.SportRunManager$changCallBack$1$onReplyExchangeDateStop$1"
    f = "SportRunManager.kt"
    i = {}
    l = {
        0x73c,
        0x741,
        0x744
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x741,
        0x744,
        0x74d
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $data:Lcom/ido/ble/protocol/model/AppExchangeDataStopDeviceReplyData;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method constructor <init>(Lcom/ido/ble/protocol/model/AppExchangeDataStopDeviceReplyData;Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/AppExchangeDataStopDeviceReplyData;",
            "Lcom/ido/life/module/sport/SportRunManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataStopDeviceReplyData;

    iput-object p2, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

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

    new-instance p1, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataStopDeviceReplyData;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;-><init>(Lcom/ido/ble/protocol/model/AppExchangeDataStopDeviceReplyData;Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1841
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1842
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->$data:Lcom/ido/ble/protocol/model/AppExchangeDataStopDeviceReplyData;

    iget p1, p1, Lcom/ido/ble/protocol/model/AppExchangeDataStopDeviceReplyData;->errCode:I

    const/4 v1, 0x0

    if-nez p1, :cond_6

    .line 1844
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    if-gt p1, v3, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsManualStop$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1845
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1, v4}, Lcom/ido/life/module/sport/SportRunManager;->access$setMIsSaveMedalData$p(Lcom/ido/life/module/sport/SportRunManager;Z)V

    .line 1846
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {p1, v4}, Lcom/ido/life/module/sport/SportRunManager;->setMIsEnd(Z)V

    .line 1847
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsV3Exchange$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1849
    const-string p1, "SportRunManager"

    .line 1850
    const-string v2, "onReplyExchangeDateStop--\u8bbe\u5907\u56de\u590d\u7ed3\u675f\u8fd0\u52a8\u6307\u4ee4\u7684\u56de\u8c03,\u8c03\u7528endV3Cmd\u83b7\u53d6\u6700\u65b0\u7684\u8fd0\u52a8\u8bb0\u5f55"

    .line 1848
    invoke-static {p1, v2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1852
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1$1;

    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-direct {v2, v3, v1}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->label:I

    invoke-static {p1, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1857
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {p1}, Lcom/ido/life/module/sport/SportRunManager;->access$getMIsSaveData$p(Lcom/ido/life/module/sport/SportRunManager;)Z

    move-result v1

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->label:I

    invoke-static {p1, v1, v2}, Lcom/ido/life/module/sport/SportRunManager;->access$stopSuccess(Lcom/ido/life/module/sport/SportRunManager;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1860
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1$2;

    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    invoke-direct {v3, v4, v1}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1$onReplyExchangeDateStop$1;->label:I

    invoke-static {p1, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 1869
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
