.class final Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RemoteLanguageHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2;->onFailed(ILjava/lang/String;)V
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
    c = "com.ido.life.util.RemoteLanguageHelper$requestLanguageList$2$onFailed$1"
    f = "RemoteLanguageHelper.kt"
    i = {}
    l = {
        0x226
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x22c
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $code:I

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $needSwitchLanguage:Z

.field final synthetic $upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

.field label:I

.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/RemoteLanguageHelper;ILjava/lang/String;ZLcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/RemoteLanguageHelper;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iput p2, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->$code:I

    iput-object p3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->$message:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->$needSwitchLanguage:Z

    iput-object p5, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iget v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->$code:I

    iget-object v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->$message:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->$needSwitchLanguage:Z

    iget-object v5, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;-><init>(Lcom/ido/life/util/RemoteLanguageHelper;ILjava/lang/String;ZLcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 548
    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->label:I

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

    .line 549
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    iget v1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->$code:I

    iget-object v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->$message:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6V3\u8bed\u8a00\u5305\u5347\u7ea7\u4fe1\u606f\u5931\u8d25 code="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ",message="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->saveLanguageLog(Ljava/lang/String;)V

    .line 550
    iget-object v3, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    .line 553
    iget-boolean v6, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->$needSwitchLanguage:Z

    .line 554
    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->$upgradeLanguageInfo:Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;

    iget v7, p1, Lcom/ido/ble/protocol/model/CanDownLangInfoV3$Item;->language_type:I

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 550
    iput v2, p0, Lcom/ido/life/util/RemoteLanguageHelper$requestLanguageList$2$onFailed$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/util/RemoteLanguageHelper;->access$notifyStartCheckComplete(Lcom/ido/life/util/RemoteLanguageHelper;ZLcom/ido/life/data/api/entity/RemoteLanguage$LanguageInfo;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 556
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
