.class final Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Tmb2080UpSyncTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.healthdevice.sync.bpm.tmb.Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1"
    f = "Tmb2080UpSyncTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

.field final synthetic $t:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;


# direct methods
.method constructor <init>(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;Lcom/ido/life/database/table/bpm/BpmDataInfo;Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;",
            "Lcom/ido/life/database/table/bpm/BpmDataInfo;",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    iput-object p2, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->$entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    iput-object p3, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->$entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    iget-object v2, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;-><init>(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;Lcom/ido/life/database/table/bpm/BpmDataInfo;Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 56
    iget v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->$entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "uploadMeasureData onSuccess\uff1aid = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", result = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->saveLog(Ljava/lang/String;)V

    .line 58
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->$entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setUpload(Z)V

    .line 59
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->$entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->$t:Lcom/ido/common/net/BaseEntityNew;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setSid(J)V

    .line 60
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->$entity:Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-static {p1}, Lcom/ido/life/database/table/bpm/BpmDataInfoDataHelper;->onlyUpdate(Lcom/ido/life/database/table/bpm/BpmDataInfo;)V

    .line 61
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    invoke-static {p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->access$getMTotalCount$p(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_2

    .line 62
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    invoke-static {p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->access$getMFailedCount$p(Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadMeasureData onSuccess, failed count\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->saveLog(Ljava/lang/String;)V

    .line 63
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask$uploadMeasureData$1$onSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;->getMSyncing()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 56
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
