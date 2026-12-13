.class public final Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2;
.super Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;
.source "DataUploadService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/data_upload/DataUploadService;->uploadMenstrual(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00060\u0001R\u00020\u0002J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0096@\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2",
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
.field final synthetic $dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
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
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;J)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2;->$dataList:Ljava/util/List;

    .line 1763
    invoke-direct {p0, p1, p3, p4}, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;-><init>(Lcom/ido/life/service/data_upload/DataUploadService;J)V

    return-void
.end method


# virtual methods
.method public bridge clone()Ljava/lang/Object;
    .locals 1

    .line 1763
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p3, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;

    iget v1, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;-><init>(Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1765
    iget v2, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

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

    .line 1769
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2$onSingleTaskSuccess$1;->label:I

    invoke-super {p0, p1, p2, v0}, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 1770
    :cond_3
    :goto_1
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 1772
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-class p3, Lcom/ido/life/bean/MensUploadBean;

    invoke-virtual {p1, p2, p3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "fromJson(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/MensUploadBean;

    .line 1773
    invoke-virtual {p1}, Lcom/ido/life/bean/MensUploadBean;->getResult()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 1774
    :cond_4
    iget-object p2, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadMenstrual$2;->$dataList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    .line 1775
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/MensUploadBean$ResultBean;

    if-eqz v1, :cond_6

    if-eqz p3, :cond_6

    .line 1776
    invoke-virtual {p3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getCreateTimestamp()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/ido/life/bean/MensUploadBean$ResultBean;->getCreateTimestamp()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_6

    .line 1778
    :try_start_0
    invoke-virtual {p3, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setUpload(Z)V

    .line 1779
    invoke-virtual {v1}, Lcom/ido/life/bean/MensUploadBean$ResultBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setSid(Ljava/lang/String;)V

    .line 1780
    invoke-static {p3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 1787
    :cond_7
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
