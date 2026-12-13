.class final Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Tmb2080DownSyncTask.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->onSyncSuccess(Lcom/ido/life/bean/HealthDeviceData;)V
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
    c = "com.ido.life.healthdevice.sync.bpm.tmb.Tmb2080DownSyncTask$onSyncSuccess$1"
    f = "Tmb2080DownSyncTask.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $result:Lcom/ido/life/bean/HealthDeviceData;

.field label:I

.field final synthetic this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;


# direct methods
.method constructor <init>(Lcom/ido/life/bean/HealthDeviceData;Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/HealthDeviceData;",
            "Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->$result:Lcom/ido/life/bean/HealthDeviceData;

    iput-object p2, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;

    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->$result:Lcom/ido/life/bean/HealthDeviceData;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;-><init>(Lcom/ido/life/bean/HealthDeviceData;Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    iget v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->$result:Lcom/ido/life/bean/HealthDeviceData;

    .line 32
    iget-object v0, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    invoke-static {p1}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSyncSuccess, result: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->saveLog(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    .line 33
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthDeviceData;->getType()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->getSyncType()I

    move-result v1

    if-ne v0, v1, :cond_6

    .line 34
    invoke-virtual {p1}, Lcom/ido/life/bean/HealthDeviceData;->getMeasureData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/HealthDeviceData$MeasureData;

    .line 37
    invoke-virtual {v0}, Lcom/ido/life/bean/HealthDeviceData$MeasureData;->getMeasureData()Ljava/util/List;

    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;

    .line 39
    invoke-virtual {v1}, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->getBloodPressureData()Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 41
    :cond_1
    :try_start_0
    sget-object v3, Lcom/ido/life/util/DateUtil;->yyyyMMddHHmmssFormat:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->getDateTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    .line 42
    :goto_1
    iget-object v5, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    invoke-virtual {v5}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->getUserId()J

    move-result-wide v5

    iget-object v7, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    invoke-virtual {v7}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->getMac()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->getId()I

    move-result v8

    int-to-long v8, v8

    invoke-static {v5, v6, v7, v8, v9}, Lcom/ido/life/database/table/bpm/BpmDataInfoDataHelper;->queryBpmDataListBySid(JLjava/lang/String;J)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    .line 43
    :cond_3
    iget-object v5, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    invoke-virtual {v1}, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->getId()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onSyncSuccess\uff0calready exist, timestamp = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", sid = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->saveLog(Ljava/lang/String;)V

    goto :goto_0

    .line 46
    :cond_4
    :goto_2
    new-instance v5, Lcom/ido/life/database/table/bpm/BpmDataInfo;

    invoke-direct {v5}, Lcom/ido/life/database/table/bpm/BpmDataInfo;-><init>()V

    .line 47
    invoke-virtual {v2}, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;->getShrink()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setSbp(I)V

    .line 48
    invoke-virtual {v2}, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;->getStretch()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setDbp(I)V

    .line 49
    invoke-virtual {v2}, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;->getHeartRate()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setHr(I)V

    .line 50
    iget-object v6, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    invoke-virtual {v6}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->getMac()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setMac(Ljava/lang/String;)V

    .line 51
    iget-object v6, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    invoke-virtual {v6}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->getUserId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setUserId(J)V

    const/4 v6, 0x1

    .line 52
    invoke-virtual {v5, v6}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setUpload(Z)V

    .line 53
    invoke-virtual {v1}, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->getId()I

    move-result v1

    int-to-long v6, v1

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setSid(J)V

    .line 54
    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setDeviceType(I)V

    .line 55
    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setDeviceId(I)V

    .line 56
    invoke-virtual {v5, v3, v4}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->setTimestamp(J)V

    .line 57
    invoke-static {v5}, Lcom/ido/life/database/table/bpm/BpmDataInfoDataHelper;->addBpmDataInfo(Lcom/ido/life/database/table/bpm/BpmDataInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    .line 59
    iget-object v3, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onSyncSuccess addBpmDataInfo exception: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ", data = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->saveLog(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 64
    :cond_5
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BPM_DATA_SYNC_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask$onSyncSuccess$1;->this$0:Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 65
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 67
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 30
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
