.class public final Lcom/ido/life/service/data_upload/DataUploadService$getAmbientNoiseTask$2;
.super Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;
.source "DataUploadService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/data_upload/DataUploadService;->getAmbientNoiseTask(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001R\u00020\u0002J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0096@\u00a2\u0006\u0002\u0010\tJ\u0018\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0096@\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/service/data_upload/DataUploadService$getAmbientNoiseTask$2",
        "Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;",
        "Lcom/ido/life/service/data_upload/DataUploadService;",
        "onSingleTaskSuccess",
        "",
        "taskInfo",
        "Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "response",
        "",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onSingleTaskFailed",
        "",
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
.field final synthetic $heartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/service/data_upload/DataUploadService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/data_upload/DataUploadService;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/service/data_upload/DataUploadService;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$getAmbientNoiseTask$2;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    iput-object p2, p0, Lcom/ido/life/service/data_upload/DataUploadService$getAmbientNoiseTask$2;->$heartList:Ljava/util/List;

    .line 3698
    invoke-direct {p0, p1, p3, p4}, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;-><init>(Lcom/ido/life/service/data_upload/DataUploadService;J)V

    return-void
.end method


# virtual methods
.method public bridge clone()Ljava/lang/Object;
    .locals 1

    .line 3698
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public onSingleTaskFailed(Lcom/ido/life/syncdownload/Task$TaskInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 3716
    iget-object p2, p0, Lcom/ido/life/service/data_upload/DataUploadService$getAmbientNoiseTask$2;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u73af\u5883\u97f3\u91cf\u6570\u636e\u4e0a\u4f20\u5931\u8d25:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/service/data_upload/DataUploadService;->printAndSave(Ljava/lang/String;)V

    .line 3717
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 3703
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$getAmbientNoiseTask$2;->this$0:Lcom/ido/life/service/data_upload/DataUploadService;

    const-string/jumbo p2, "\u73af\u5883\u97f3\u91cf\u6570\u636e\u4e0a\u4f20\u6210\u529f"

    invoke-virtual {p1, p2}, Lcom/ido/life/service/data_upload/DataUploadService;->printAndSave(Ljava/lang/String;)V

    .line 3704
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$getAmbientNoiseTask$2;->$heartList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    if-eqz p1, :cond_0

    .line 3705
    new-instance p1, Lcom/ido/life/service/data_upload/DataUploadService$getAmbientNoiseTask$2$onSingleTaskSuccess$2;

    iget-object p3, p0, Lcom/ido/life/service/data_upload/DataUploadService$getAmbientNoiseTask$2;->$heartList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0}, Lcom/ido/life/service/data_upload/DataUploadService$getAmbientNoiseTask$2$onSingleTaskSuccess$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p3, 0x3

    invoke-static {v0, v0, p1, p3, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 3712
    :cond_0
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
