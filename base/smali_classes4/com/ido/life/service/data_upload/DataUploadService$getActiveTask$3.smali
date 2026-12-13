.class public final Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3;
.super Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;
.source "DataUploadService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/data_upload/DataUploadService;->getActiveTask(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDataUploadService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataUploadService.kt\ncom/ido/life/service/data_upload/DataUploadService$getActiveTask$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3941:1\n1915#2,2:3942\n*S KotlinDebug\n*F\n+ 1 DataUploadService.kt\ncom/ido/life/service/data_upload/DataUploadService$getActiveTask$3\n*L\n2552#1:3942,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001R\u00020\u0002J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0096@\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/service/data_upload/DataUploadService$getActiveTask$3",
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
.field final synthetic $activeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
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
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;J)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3;->$activeList:Ljava/util/List;

    .line 2538
    invoke-direct {p0, p1, p3, p4}, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;-><init>(Lcom/ido/life/service/data_upload/DataUploadService;J)V

    return-void
.end method


# virtual methods
.method public bridge clone()Ljava/lang/Object;
    .locals 1

    .line 2538
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    const-string v0, "result"

    instance-of v1, p3, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;

    iget v2, v1, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget p3, v1, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;->label:I

    sub-int/2addr p3, v3

    iput p3, v1, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;

    invoke-direct {v1, p0, p3}, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;-><init>(Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v1, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 2540
    iget v3, v1, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v1, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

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

    .line 2544
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v1, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3$onSingleTaskSuccess$1;->label:I

    invoke-super {p0, p1, p2, v1}, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    .line 2545
    :cond_3
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_5

    .line 2546
    :cond_4
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3;->$activeList:Ljava/util/List;

    :try_start_0
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object p3, p0

    check-cast p3, Lcom/ido/life/service/data_upload/DataUploadService$getActiveTask$3;

    .line 2547
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2548
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 2549
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 2550
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-lez p3, :cond_7

    .line 2551
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3

    .line 2552
    check-cast p1, Ljava/lang/Iterable;

    .line 3942
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p3, :cond_5

    .line 2554
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 2555
    const-string/jumbo v3, "timestamp"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 2556
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTimestamp()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-nez v3, :cond_6

    .line 2557
    const-string/jumbo v1, "sid"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSid(Ljava/lang/String;)V

    .line 2558
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploaded(Z)V

    .line 2559
    invoke-static {v0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->save(Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 2566
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2546
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2567
    :goto_4
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 2545
    :cond_8
    :goto_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
