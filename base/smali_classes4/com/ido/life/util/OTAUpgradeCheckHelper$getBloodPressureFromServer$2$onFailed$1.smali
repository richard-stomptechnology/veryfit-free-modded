.class final Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OTAUpgradeCheckHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2;->onFailed(ILjava/lang/String;)V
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
    c = "com.ido.life.util.OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1"
    f = "OTAUpgradeCheckHelper.kt"
    i = {}
    l = {
        0x476,
        0x478
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x478,
        0x479
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $code:I

.field final synthetic $message:Ljava/lang/String;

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
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iput p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->$code:I

    iput-object p3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->$message:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->$code:I

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->$message:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1139
    iget v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->label:I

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

    .line 1140
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    iget v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->$code:I

    iget-object v4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->$message:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6\u8840\u538b\u7248\u672c\u4fe1\u606f\u5931\u8d25 ,code="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ",message="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    .line 1141
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-static {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$getMCheckType$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    move-result-object p1

    sget-object v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ALL:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    if-eq p1, v1, :cond_3

    .line 1142
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->label:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$notifyCheckFailed(Lcom/ido/life/util/OTAUpgradeCheckHelper;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 1144
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->this$0:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2$onFailed$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->access$checkSystemComponentOnly(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 1145
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
