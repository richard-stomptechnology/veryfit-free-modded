.class final Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FaceMedalRequest.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2;->onError(Ljava/lang/Throwable;ILjava/lang/String;)V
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
    c = "com.ido.life.http_manager.FaceMedalRequest$onStartRequest$2$onError$1"
    f = "FaceMedalRequest.kt"
    i = {}
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x4f
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $code:I

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $t:Ljava/lang/Throwable;

.field label:I

.field final synthetic this$0:Lcom/ido/life/http_manager/FaceMedalRequest;


# direct methods
.method constructor <init>(Lcom/ido/life/http_manager/FaceMedalRequest;ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/http_manager/FaceMedalRequest;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->this$0:Lcom/ido/life/http_manager/FaceMedalRequest;

    iput p2, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->$code:I

    iput-object p3, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->$message:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->$t:Ljava/lang/Throwable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;

    iget-object v1, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->this$0:Lcom/ido/life/http_manager/FaceMedalRequest;

    iget v2, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->$code:I

    iget-object v3, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->$message:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->$t:Ljava/lang/Throwable;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;-><init>(Lcom/ido/life/http_manager/FaceMedalRequest;ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 76
    iget v1, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    .line 77
    iget-object p1, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->this$0:Lcom/ido/life/http_manager/FaceMedalRequest;

    iget v1, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->$code:I

    iget-object v3, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->$message:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->$t:Ljava/lang/Throwable;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6\u8868\u76d8\u8d2d\u4e70\u5956\u7ae0\u5931\u8d25 code="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ",message="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",error="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/http_manager/FaceMedalRequest;->printServerLog(Ljava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->this$0:Lcom/ido/life/http_manager/FaceMedalRequest;

    iget v1, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->$code:I

    iget-object v3, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->$message:Ljava/lang/String;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;->label:I

    invoke-virtual {p1, v1, v3, v4}, Lcom/ido/life/http_manager/FaceMedalRequest;->onRequestFailed(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 79
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
