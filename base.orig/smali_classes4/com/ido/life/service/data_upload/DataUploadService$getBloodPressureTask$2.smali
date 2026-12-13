.class public final Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2;
.super Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;
.source "DataUploadService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/data_upload/DataUploadService;->getBloodPressureTask(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDataUploadService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataUploadService.kt\ncom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3941:1\n1586#2:3942\n1661#2,3:3943\n*S KotlinDebug\n*F\n+ 1 DataUploadService.kt\ncom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2\n*L\n2829#1:3942\n2829#1:3943,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001R\u00020\u0002J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0096@\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2",
        "Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;",
        "Lcom/ido/life/service/data_upload/DataUploadService;",
        "onSingleTaskSuccess",
        "",
        "taskInfo",
        "Lcom/ido/life/syncdownload/Task$TaskInfo;",
        "response",
        "",
        "(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field final synthetic $bloodPressureDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/ido/life/service/data_upload/DataUploadService;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/service/data_upload/DataUploadService;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            ">;J)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2;->$bloodPressureDataList:Ljava/util/List;

    .line 2822
    invoke-direct {p0, p1, p3, p4}, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;-><init>(Lcom/ido/life/service/data_upload/DataUploadService;J)V

    return-void
.end method


# virtual methods
.method public bridge clone()Ljava/lang/Object;
    .locals 1

    .line 2822
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p3, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;

    iget v1, v0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;-><init>(Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2824
    iget v2, v0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/Task$TaskInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2828
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2$onSingleTaskSuccess$1;->label:I

    invoke-super {p0, p1, p2, v0}, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 2829
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$getBloodPressureTask$2;->$bloodPressureDataList:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 3942
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p2, Ljava/util/Collection;

    .line 3943
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 3944
    check-cast p3, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 2830
    invoke-virtual {p3, v3}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setUpload(Z)V

    .line 2831
    invoke-static {p3}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->save(Lcom/ido/life/database/table/bloodPressure/BloodPressure;)V

    .line 2832
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 3944
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 3945
    :cond_4
    check-cast p2, Ljava/util/List;

    .line 2833
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
