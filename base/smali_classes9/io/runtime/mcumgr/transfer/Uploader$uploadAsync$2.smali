.class public final Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;
.super Ljava/lang/Object;
.source "Uploader.kt"

# interfaces
.implements Lio/runtime/mcumgr/transfer/TransferController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/runtime/mcumgr/transfer/Uploader;->uploadAsync(Lio/runtime/mcumgr/transfer/UploadCallback;Lkotlinx/coroutines/CoroutineScope;)Lio/runtime/mcumgr/transfer/TransferController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "io/runtime/mcumgr/transfer/Uploader$uploadAsync$2",
        "Lio/runtime/mcumgr/transfer/TransferController;",
        "paused",
        "Lkotlinx/coroutines/Job;",
        "getPaused",
        "()Lkotlinx/coroutines/Job;",
        "setPaused",
        "(Lkotlinx/coroutines/Job;)V",
        "pause",
        "",
        "resume",
        "cancel",
        "mcumgr-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x32
.end annotation


# instance fields
.field final synthetic $job:Lkotlinx/coroutines/Job;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $uploader:Lio/runtime/mcumgr/transfer/Uploader;

.field private paused:Lkotlinx/coroutines/Job;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lio/runtime/mcumgr/transfer/Uploader;Lkotlinx/coroutines/Job;)V
    .locals 0

    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$uploader:Lio/runtime/mcumgr/transfer/Uploader;

    iput-object p3, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$job:Lkotlinx/coroutines/Job;

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 270
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->paused:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 271
    :cond_0
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$job:Lkotlinx/coroutines/Job;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final getPaused()Lkotlinx/coroutines/Job;
    .locals 1

    .line 257
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->paused:Lkotlinx/coroutines/Job;

    return-object v0
.end method

.method public pause()V
    .locals 6

    .line 260
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;

    iget-object v2, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$uploader:Lio/runtime/mcumgr/transfer/Uploader;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2$pause$1;-><init>(Lio/runtime/mcumgr/transfer/Uploader;Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->paused:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public resume()V
    .locals 1

    .line 266
    iget-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->$uploader:Lio/runtime/mcumgr/transfer/Uploader;

    invoke-virtual {v0}, Lio/runtime/mcumgr/transfer/Uploader;->resume()V

    const/4 v0, 0x0

    .line 267
    iput-object v0, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->paused:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setPaused(Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lio/runtime/mcumgr/transfer/Uploader$uploadAsync$2;->paused:Lkotlinx/coroutines/Job;

    return-void
.end method
