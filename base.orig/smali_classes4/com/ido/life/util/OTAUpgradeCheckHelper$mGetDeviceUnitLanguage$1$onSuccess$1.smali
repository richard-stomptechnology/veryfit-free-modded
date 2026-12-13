.class final Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;->onSuccess(Lcom/ido/ble/callback/GetDataCommonCallBack$GetDataType;Ljava/lang/Object;)V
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
    c = "com.ido.life.util.OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1"
    f = "OTAUpgradeCheckHelper.kt"
    i = {}
    l = {
        0x1ab
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x1ac
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $units:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper;",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iput-object p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->$units:Ljava/lang/Object;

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

    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->$units:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 416
    iget v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->label:I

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

    .line 417
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    const-string v1, "mGetThirdVersionTimeoutAction"

    invoke-static {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$canChecking(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 418
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1$1;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v1, v1, p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 421
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 423
    :cond_2
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->$units:Ljava/lang/Object;

    instance-of v3, p1, Lcom/ido/ble/protocol/model/Units;

    if-eqz v3, :cond_3

    .line 424
    check-cast p1, Lcom/ido/ble/protocol/model/Units;

    iget p1, p1, Lcom/ido/ble/protocol/model/Units;->language:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u8bed\u8a00\u4fe1\u606f\u6210\u529f "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getTAG$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {p1, v3, v4, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 425
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->$units:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/Units;

    iget v1, v1, Lcom/ido/ble/protocol/model/Units;->language:I

    invoke-static {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$setMDeviceLanguageCode$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;I)V

    .line 427
    :cond_3
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1$onSuccess$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$checkFirmInfo(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 428
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
