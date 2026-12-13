.class final Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TPDDataSyncHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->mergeMeasureDataOnLogin(Ljava/lang/Runnable;)V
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
    c = "com.ido.life.healthdevice.sync.TPDDataSyncHolder$mergeMeasureDataOnLogin$1"
    f = "TPDDataSyncHolder.kt"
    i = {}
    l = {
        0xa0
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xa3
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $complete:Ljava/lang/Runnable;

.field final synthetic $userId:J

.field label:I


# direct methods
.method constructor <init>(JLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Runnable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->$userId:J

    iput-object p3, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->$complete:Ljava/lang/Runnable;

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

    new-instance p1, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;

    iget-wide v0, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->$userId:J

    iget-object v2, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->$complete:Ljava/lang/Runnable;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;-><init>(JLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, " < 0"

    const-string v1, " WHERE "

    const-string v2, " = "

    const-string v3, "UPDATE BPM_DATA_INFO SET "

    const-string v4, "UPDATE WS_DATA_INFO SET "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 140
    iget v6, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->label:I

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    if-ne v6, v7, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x2

    const/4 v6, 0x0

    .line 142
    :try_start_0
    iget-wide v8, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->$userId:J

    invoke-static {v8, v9, v6, p1, v6}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDao;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 144
    sget-object v9, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v9, v9, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    iget-wide v10, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->$userId:J

    .line 145
    sget-object v12, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v12, v12, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 142
    invoke-interface {v8, v4}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 148
    sget-object v8, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "merge ws data failed\uff1a"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->access$saveLog(Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;Ljava/lang/String;)V

    .line 151
    :cond_2
    :goto_0
    :try_start_1
    iget-wide v8, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->$userId:J

    invoke-static {v8, v9, v6, p1, v6}, Lcom/ido/life/database/table/bpm/BpmDataInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bpm/BpmDataInfoDao;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/bpm/BpmDataInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 153
    sget-object v4, Lcom/ido/life/database/table/bpm/BpmDataInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    iget-wide v8, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->$userId:J

    .line 154
    sget-object v10, Lcom/ido/life/database/table/bpm/BpmDataInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v10, v10, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 151
    invoke-interface {p1, v0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 157
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "merge bpm data failed\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->access$saveLog(Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;Ljava/lang/String;)V

    .line 159
    :cond_3
    :goto_1
    sget-object p1, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;

    const-string v0, "mergeMeasureDataOnLogin success!"

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->access$saveLog(Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;Ljava/lang/String;)V

    .line 160
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1$1;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->$complete:Ljava/lang/Runnable;

    invoke-direct {v0, v1, v6}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1$1;-><init>(Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v7, p0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;->label:I

    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    .line 163
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
