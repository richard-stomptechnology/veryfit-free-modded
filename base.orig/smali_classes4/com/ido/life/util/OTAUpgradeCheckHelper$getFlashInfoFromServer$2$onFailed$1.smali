.class final Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2;->onFailed(ILjava/lang/String;)V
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
    c = "com.ido.life.util.OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1"
    f = "OTAUpgradeCheckHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x369,
        0x36b
    }
    m = "invokeSuspend"
    n = {
        "hasNet",
        "hasNet"
    }
    nl = {
        0x36b,
        0x36c
    }
    s = {
        "Z$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $code:I

.field final synthetic $message:Ljava/lang/String;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iput p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->$code:I

    iput-object p3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->$message:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->$code:I

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->$message:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 869
    iget v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->label:I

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
    iget-boolean v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->Z$0:Z

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 870
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    .line 871
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget v4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->$code:I

    iget-object v5, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->$message:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u4ece\u670d\u52a1\u5668\u68c0\u6d4b\u5b57\u5e93\u5347\u7ea7\u4fe1\u606f\u5931\u8d25 code="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, ",message="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",hasNet="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    .line 872
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMCheckType$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    move-result-object p1

    sget-object v4, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ALL:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    if-eq p1, v4, :cond_4

    .line 873
    :cond_3
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-boolean v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->Z$0:Z

    iput v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->label:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v4}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$notifyCheckFailed(Lcom/ido/life/util/OTAUpgradeCheckHelper;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 875
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-boolean v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->Z$0:Z

    iput v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2$onFailed$1;->label:I

    invoke-static {p1, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getBloodPressureFromDevice(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 876
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
