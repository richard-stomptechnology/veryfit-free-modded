.class public final Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;
.super Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;
.source "DataUploadService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/data_upload/DataUploadService;->uploadPrefsSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "com/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2",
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
.field final synthetic $dateSet:Lcom/ido/life/database/table/dateset/DateSet;

.field final synthetic $timeSet:Lcom/ido/life/database/table/timeset/TimeSet;

.field final synthetic $unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

.field final synthetic $weekStartSetting:Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;


# direct methods
.method constructor <init>(Lcom/ido/life/service/data_upload/DataUploadService;Lcom/ido/life/database/table/unitsetting/UnitSetting;Lcom/ido/life/database/table/dateset/DateSet;Lcom/ido/life/database/table/timeset/TimeSet;Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;J)V
    .locals 0

    iput-object p2, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iput-object p3, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$dateSet:Lcom/ido/life/database/table/dateset/DateSet;

    iput-object p4, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$timeSet:Lcom/ido/life/database/table/timeset/TimeSet;

    iput-object p5, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$weekStartSetting:Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    .line 666
    invoke-direct {p0, p1, p6, p7}, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;-><init>(Lcom/ido/life/service/data_upload/DataUploadService;J)V

    return-void
.end method


# virtual methods
.method public bridge clone()Ljava/lang/Object;
    .locals 1

    .line 666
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

    instance-of v0, p3, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;

    iget v1, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;-><init>(Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 667
    iget v2, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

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

    .line 671
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2$onSingleTaskSuccess$1;->label:I

    invoke-super {p0, p1, p2, v0}, Lcom/ido/life/service/data_upload/DataUploadService$DataUploadListenter;->onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 672
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    const-wide/16 p2, -0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-lez p1, :cond_4

    .line 673
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->setHasUpload(Z)V

    .line 674
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$unitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveUnitSetting(Lcom/ido/life/database/table/unitsetting/UnitSetting;)J

    .line 676
    :cond_4
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$dateSet:Lcom/ido/life/database/table/dateset/DateSet;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/dateset/DateSet;->getId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-lez p1, :cond_5

    .line 677
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$dateSet:Lcom/ido/life/database/table/dateset/DateSet;

    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/dateset/DateSet;->setHasUpload(Z)V

    .line 678
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$dateSet:Lcom/ido/life/database/table/dateset/DateSet;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveDateSet(Lcom/ido/life/database/table/dateset/DateSet;)J

    .line 680
    :cond_5
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$timeSet:Lcom/ido/life/database/table/timeset/TimeSet;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/database/table/timeset/TimeSet;->getId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-lez p1, :cond_6

    .line 681
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$timeSet:Lcom/ido/life/database/table/timeset/TimeSet;

    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasUpload(Z)V

    .line 682
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$timeSet:Lcom/ido/life/database/table/timeset/TimeSet;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveTimeSet(Lcom/ido/life/database/table/timeset/TimeSet;)J

    .line 684
    :cond_6
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$weekStartSetting:Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->getId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-lez p1, :cond_7

    .line 685
    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$weekStartSetting:Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    invoke-virtual {p1, v3}, Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;->setHasUpload(Z)V

    .line 686
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p2, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadPrefsSetting$2;->$weekStartSetting:Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveWeekStartSetting(Lcom/ido/life/database/table/weekstartsetting/WeekStartSetting;)J

    .line 688
    :cond_7
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
