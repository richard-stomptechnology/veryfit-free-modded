.class final Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Uploader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lio/runtime/mcumgr/transfer/UploadProgress;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "progress",
        "Lio/runtime/mcumgr/transfer/UploadProgress;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.runtime.mcumgr.transfer.Uploader$uploadAsync$job$1$progress$1"
    f = "Uploader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lio/runtime/mcumgr/transfer/UploadCallback;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lio/runtime/mcumgr/transfer/UploadCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/UploadCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->$callback:Lio/runtime/mcumgr/transfer/UploadCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;

    iget-object v1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->$callback:Lio/runtime/mcumgr/transfer/UploadCallback;

    invoke-direct {v0, v1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;-><init>(Lio/runtime/mcumgr/transfer/UploadCallback;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lio/runtime/mcumgr/transfer/UploadProgress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/transfer/UploadProgress;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/runtime/mcumgr/transfer/UploadProgress;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->invoke(Lio/runtime/mcumgr/transfer/UploadProgress;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/runtime/mcumgr/transfer/UploadProgress;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 230
    iget v1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->label:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    iget-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$job$1$progress$1;->$callback:Lio/runtime/mcumgr/transfer/UploadCallback;

    .line 232
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/UploadProgress;->getOffset()I

    move-result v1

    .line 233
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/UploadProgress;->getSize()I

    move-result v2

    .line 234
    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/UploadProgress;->getTimestamp()J

    move-result-wide v3

    .line 231
    invoke-interface {p1, v1, v2, v3, v4}, Lio/runtime/mcumgr/transfer/UploadCallback;->onUploadProgressChanged(IIJ)V

    .line 236
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 230
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
