.class final Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TrackingPointProcessor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/trackingpoint/TrackingPointProcessor;->startUploadInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        ""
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
    c = "com.ido.life.trackingpoint.TrackingPointProcessor$startUploadInternal$2$1"
    f = "TrackingPointProcessor.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x63,
        0x69
    }
    m = "invokeSuspend"
    n = {
        "it",
        "it"
    }
    nl = {
        0x64,
        0x6a
    }
    s = {
        "Z$0",
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $action:Lcom/ido/life/trackingpoint/base/IBaseAction;

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/trackingpoint/TrackingPointProcessor;


# direct methods
.method constructor <init>(Lcom/ido/life/trackingpoint/base/IBaseAction;Lcom/ido/life/trackingpoint/TrackingPointProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/trackingpoint/base/IBaseAction;",
            "Lcom/ido/life/trackingpoint/TrackingPointProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->$action:Lcom/ido/life/trackingpoint/base/IBaseAction;

    iput-object p2, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->this$0:Lcom/ido/life/trackingpoint/TrackingPointProcessor;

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

    new-instance v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;

    iget-object v1, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->$action:Lcom/ido/life/trackingpoint/base/IBaseAction;

    iget-object v2, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->this$0:Lcom/ido/life/trackingpoint/TrackingPointProcessor;

    invoke-direct {v0, v1, v2, p2}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;-><init>(Lcom/ido/life/trackingpoint/base/IBaseAction;Lcom/ido/life/trackingpoint/TrackingPointProcessor;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->Z$0:Z

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->Z$0:Z

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 98
    iget v2, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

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

    .line 99
    iget-object p1, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->$action:Lcom/ido/life/trackingpoint/base/IBaseAction;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-boolean v0, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->Z$0:Z

    iput v4, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->label:I

    invoke-interface {p1, v2}, Lcom/ido/life/trackingpoint/base/IBaseAction;->delete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    if-eqz v0, :cond_4

    .line 101
    iget-object v2, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->$action:Lcom/ido/life/trackingpoint/base/IBaseAction;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u57cb\u70b9\u6570\u636e\u4e0a\u4f20\u6210\u529f "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4, p1}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    .line 103
    :cond_4
    iget-object v2, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->$action:Lcom/ido/life/trackingpoint/base/IBaseAction;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u57cb\u70b9\u6570\u636e\u4e0a\u4f20\u5931\u8d25 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4, p1}, Lcom/ido/life/trackingpoint/EventLog;->debugLog$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 105
    :goto_1
    iget-object p1, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->this$0:Lcom/ido/life/trackingpoint/TrackingPointProcessor;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput-boolean v0, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->Z$0:Z

    iput v3, p0, Lcom/ido/life/trackingpoint/TrackingPointProcessor$startUploadInternal$2$1;->label:I

    invoke-static {p1, v2}, Lcom/ido/life/trackingpoint/TrackingPointProcessor;->access$startUploadInternal(Lcom/ido/life/trackingpoint/TrackingPointProcessor;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 106
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
