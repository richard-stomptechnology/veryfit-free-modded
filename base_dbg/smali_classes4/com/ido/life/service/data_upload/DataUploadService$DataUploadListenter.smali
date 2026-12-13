.class public abstract Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;
.super Lcom/ido/life/syncdownload/BaseTaskListener;
.source "DataUploadService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/data_upload/DataUploadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "DataUploadListenter"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00a6\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010\u0008J\"\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0096@\u00a2\u0006\u0002\u0010\u000fJ\u0018\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0096@\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;",
        "Lcom/ido/life/syncdownload/BaseTaskListener;",
        "userId",
        "",
        "<init>",
        "(Lcom/ido/life/service/data_upload/DataUploadService;J)V",
        "onAllTaskComplete",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onSingleTaskSuccess",
        "",
        "taskInfo",
        "Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "response",
        "",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onSingleTaskFailed",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/data_upload/DataUploadService;


# direct methods
.method public constructor <init>(Lcom/ido/life/service/data_upload/DataUploadService;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 3881
    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p3, p1}, Lcom/ido/life/syncdownload/BaseTaskListener;-><init>(JI)V

    return-void
.end method

.method static synthetic onAllTaskComplete$suspendImpl(Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;

    iget v1, v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;-><init>(Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3882
    iget v2, v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;->I$0:I

    iget-object p0, v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3883
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    iput-object p0, v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;->label:I

    invoke-static {p1, v0}, Lcom/ido/life/service/data_upload/DataUploadService;->access$startNextTask(Lcom/ido/life/service/data_upload/DataUploadService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 3884
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-static {p1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$getMAtomicCount$p(Lcom/ido/life/service/data_upload/DataUploadService;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    .line 3885
    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u6570\u636e\u4e0a\u4f20\u6210\u529f count="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/service/data_upload/DataUploadService;->printAndSave(Ljava/lang/String;)V

    if-gtz p1, :cond_6

    .line 3887
    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;->I$0:I

    iput v3, v0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter$onAllTaskComplete$1;->label:I

    invoke-static {v2, v0}, Lcom/ido/life/service/data_upload/DataUploadService;->access$afterAllTaskComplete(Lcom/ido/life/service/data_upload/DataUploadService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    .line 3889
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic onSingleTaskFailed$suspendImpl(Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;Lcom/ido/life/syncdownload/Task$TaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;",
            "Lcom/ido/life/syncdownload/Task$TaskInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3897
    iget-object p2, p0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4efb\u52a1\u6267\u884c\u5931\u8d25taskInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/service/data_upload/DataUploadService;->printAndSave(Ljava/lang/String;)V

    .line 3898
    iget-object p0, p0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/ido/life/service/data_upload/DataUploadService;->access$setMUploadSuccess$p(Lcom/ido/life/service/data_upload/DataUploadService;Z)V

    .line 3899
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic onSingleTaskSuccess$suspendImpl(Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;",
            "Lcom/ido/life/syncdownload/Task$TaskInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 3892
    iget-object p0, p0, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u4efb\u52a1\u6267\u884c\u6210\u529ftaskInfo="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, ",response="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/service/data_upload/DataUploadService;->printAndSave(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 3893
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge clone()Ljava/lang/Object;
    .locals 1

    .line 3881
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public onAllTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->onAllTaskComplete$suspendImpl(Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onSingleTaskFailed(Lcom/ido/life/syncdownload/Task$TaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/Task$TaskInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->onSingleTaskFailed$suspendImpl(Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;Lcom/ido/life/syncdownload/Task$TaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/Task$TaskInfo;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->onSingleTaskSuccess$suspendImpl(Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
