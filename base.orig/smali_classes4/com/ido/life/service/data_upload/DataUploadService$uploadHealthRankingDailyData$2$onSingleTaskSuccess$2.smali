.class final Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DataUploadService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2;->onSingleTaskSuccess(Lcom/ido/life/syncdownload/Task$TaskInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.service.data_upload.DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2"
    f = "DataUploadService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $endDate:Ljava/lang/String;

.field final synthetic $startDate:Ljava/lang/String;

.field final synthetic $userId:J

.field label:I


# direct methods
.method constructor <init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$userId:J

    iput-object p3, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$startDate:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$endDate:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;

    iget-wide v1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$userId:J

    iget-object v3, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$startDate:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$endDate:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;-><init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2707
    iget v0, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2708
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$userId:J

    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$startDate:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$endDate:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->offBankDataUpload(JLjava/lang/String;Ljava/lang/String;)V

    .line 2709
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$userId:J

    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$startDate:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$endDate:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->offBankDataUpload(JLjava/lang/String;Ljava/lang/String;)V

    .line 2710
    iget-wide v0, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$userId:J

    iget-object p1, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$startDate:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/service/data_upload/DataUploadService$uploadHealthRankingDailyData$2$onSingleTaskSuccess$2;->$endDate:Ljava/lang/String;

    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->offBankDataUpload(JLjava/lang/String;Ljava/lang/String;)V

    .line 2711
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2707
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
