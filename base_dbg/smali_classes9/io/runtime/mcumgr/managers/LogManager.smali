.class public Lio/runtime/mcumgr/managers/LogManager;
.super Lio/runtime/mcumgr/McuManager;
.source "LogManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/runtime/mcumgr/managers/LogManager$State;
    }
.end annotation


# static fields
.field private static final ID_APPEND:I = 0x2

.field private static final ID_CLEAR:I = 0x1

.field private static final ID_LEVEL_LIST:I = 0x4

.field private static final ID_LOGS_LIST:I = 0x5

.field private static final ID_MODULE_LIST:I = 0x3

.field private static final ID_READ:I

.field private static final LOG:Lorg/slf4j/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 40
    const-class v0, Lio/runtime/mcumgr/managers/LogManager;

    invoke-static {v0}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object v0

    sput-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lorg/slf4j/Logger;

    return-void
.end method

.method public constructor <init>(Lio/runtime/mcumgr/McuMgrTransport;)V
    .locals 1

    const/4 v0, 0x4

    .line 56
    invoke-direct {p0, v0, p1}, Lio/runtime/mcumgr/McuManager;-><init>(ILio/runtime/mcumgr/McuMgrTransport;)V

    return-void
.end method


# virtual methods
.method public clear()Lio/runtime/mcumgr/response/McuMgrResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/32 v4, 0x9c40

    .line 147
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/LogManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    return-object v0
.end method

.method public clear(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/McuMgrResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/32 v4, 0x9c40

    .line 136
    const-class v6, Lio/runtime/mcumgr/response/McuMgrResponse;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/LogManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public declared-synchronized getAll()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/runtime/mcumgr/managers/LogManager$State;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 225
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    :try_start_1
    invoke-virtual {p0}, Lio/runtime/mcumgr/managers/LogManager;->logsList()Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;

    move-result-object v1

    .line 229
    sget-object v2, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lorg/slf4j/Logger;

    const-string v3, "Available logs: {}"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    iget-object v3, v1, Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;->log_list:[Ljava/lang/String;

    if-nez v3, :cond_0

    .line 232
    const-string v1, "No logs available on this device"

    invoke-interface {v2, v1}, Lorg/slf4j/Logger;->warn(Ljava/lang/String;)V
    :try_end_1
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    monitor-exit p0

    return-object v0

    .line 237
    :cond_0
    :try_start_2
    iget-object v1, v1, Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;->log_list:[Ljava/lang/String;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 238
    sget-object v5, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lorg/slf4j/Logger;

    const-string v6, "Getting logs from: {}"

    invoke-interface {v5, v6, v4}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/runtime/mcumgr/managers/LogManager$State;

    if-nez v5, :cond_1

    .line 242
    new-instance v5, Lio/runtime/mcumgr/managers/LogManager$State;

    invoke-direct {v5, v4}, Lio/runtime/mcumgr/managers/LogManager$State;-><init>(Ljava/lang/String;)V

    .line 243
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    :cond_1
    invoke-virtual {p0, v5}, Lio/runtime/mcumgr/managers/LogManager;->getAllFromState(Lio/runtime/mcumgr/managers/LogManager$State;)Lio/runtime/mcumgr/managers/LogManager$State;

    move-result-object v4

    .line 246
    invoke-virtual {v4}, Lio/runtime/mcumgr/managers/LogManager$State;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 248
    :cond_2
    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v1

    .line 250
    :try_start_3
    sget-object v2, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lorg/slf4j/Logger;

    const-string v3, "Transport error while getting available logs"

    invoke-interface {v2, v3, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public getAllFromState(Lio/runtime/mcumgr/managers/LogManager$State;)Lio/runtime/mcumgr/managers/LogManager$State;
    .locals 5

    .line 267
    :goto_0
    invoke-virtual {p0, p1}, Lio/runtime/mcumgr/managers/LogManager;->showNext(Lio/runtime/mcumgr/managers/LogManager$State;)Lio/runtime/mcumgr/response/log/McuMgrLogResponse;

    move-result-object v0

    if-nez v0, :cond_0

    .line 270
    sget-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Show logs resulted in an error"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    goto :goto_3

    .line 282
    :cond_0
    iget-object v1, v0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse;->logs:[Lio/runtime/mcumgr/response/log/McuMgrLogResponse$LogResult;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse;->logs:[Lio/runtime/mcumgr/response/log/McuMgrLogResponse$LogResult;

    array-length v1, v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 287
    :cond_1
    iget-object v0, v0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse;->logs:[Lio/runtime/mcumgr/response/log/McuMgrLogResponse$LogResult;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 289
    iget-object v1, v0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$LogResult;->entries:[Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$LogResult;->entries:[Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;

    array-length v1, v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 294
    :cond_2
    iget-object v1, v0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$LogResult;->entries:[Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;

    iget-object v2, v0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$LogResult;->entries:[Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget-wide v1, v1, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;->index:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    .line 295
    invoke-virtual {p1, v1, v2}, Lio/runtime/mcumgr/managers/LogManager$State;->setNextIndex(J)V

    .line 297
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/LogManager$State;->getEntries()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lio/runtime/mcumgr/response/log/McuMgrLogResponse$LogResult;->entries:[Lio/runtime/mcumgr/response/log/McuMgrLogResponse$Entry;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 290
    :cond_3
    :goto_1
    sget-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "No more entries left for this log."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    goto :goto_3

    .line 283
    :cond_4
    :goto_2
    sget-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lorg/slf4j/Logger;

    const-string v1, "No logs returned in the response."

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;)V

    :goto_3
    return-object p1
.end method

.method public levelList()Lio/runtime/mcumgr/response/log/McuMgrLevelListResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 191
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrLevelListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/LogManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/log/McuMgrLevelListResponse;

    return-object v0
.end method

.method public levelList(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/log/McuMgrLevelListResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 180
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrLevelListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/LogManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public logsList()Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 215
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/LogManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;

    return-object v0
.end method

.method public logsList(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 202
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrLogListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/LogManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public moduleList()Lio/runtime/mcumgr/response/log/McuMgrModuleListResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 171
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrModuleListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/LogManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object v0

    check-cast v0, Lio/runtime/mcumgr/response/log/McuMgrModuleListResponse;

    return-object v0
.end method

.method public moduleList(Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/log/McuMgrModuleListResponse;",
            ">;)V"
        }
    .end annotation

    const-wide/16 v4, 0x9c4

    .line 158
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrModuleListResponse;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/LogManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Date;)Lio/runtime/mcumgr/response/log/McuMgrLogResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/runtime/mcumgr/exception/McuMgrException;
        }
    .end annotation

    .line 117
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    .line 119
    const-string v0, "log_name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    .line 122
    const-string p1, "index"

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    .line 124
    invoke-static {p3, p1}, Lio/runtime/mcumgr/managers/LogManager;->dateToString(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ts"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v4, 0x9c4

    .line 127
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrLogResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lio/runtime/mcumgr/managers/LogManager;->send(IILjava/util/Map;JLjava/lang/Class;)Lio/runtime/mcumgr/response/McuMgrResponse;

    move-result-object p1

    check-cast p1, Lio/runtime/mcumgr/response/log/McuMgrLogResponse;

    return-object p1
.end method

.method public show(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Date;Lio/runtime/mcumgr/McuMgrCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/Date;",
            "Lio/runtime/mcumgr/McuMgrCallback<",
            "Lio/runtime/mcumgr/response/log/McuMgrLogResponse;",
            ">;)V"
        }
    .end annotation

    .line 81
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    .line 83
    const-string v0, "log_name"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_1

    .line 86
    const-string p1, "index"

    invoke-virtual {v3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    .line 88
    invoke-static {p3, p1}, Lio/runtime/mcumgr/managers/LogManager;->dateToString(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ts"

    invoke-virtual {v3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v4, 0x9c4

    .line 91
    const-class v6, Lio/runtime/mcumgr/response/log/McuMgrLogResponse;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lio/runtime/mcumgr/managers/LogManager;->send(IILjava/util/Map;JLjava/lang/Class;Lio/runtime/mcumgr/McuMgrCallback;)V

    return-void
.end method

.method public showNext(Lio/runtime/mcumgr/managers/LogManager$State;)Lio/runtime/mcumgr/response/log/McuMgrLogResponse;
    .locals 5

    .line 312
    sget-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lorg/slf4j/Logger;

    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/LogManager$State;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/LogManager$State;->getNextIndex()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "Show logs: name={}, nextIndex={}"

    invoke-interface {v0, v3, v1, v2}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    .line 314
    :try_start_0
    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/LogManager$State;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lio/runtime/mcumgr/managers/LogManager$State;->getNextIndex()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v2, p1, v1}, Lio/runtime/mcumgr/managers/LogManager;->show(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Date;)Lio/runtime/mcumgr/response/log/McuMgrLogResponse;

    move-result-object p1

    .line 315
    const-string v2, "Show logs response: {}"

    invoke-virtual {p1}, Lio/runtime/mcumgr/response/log/McuMgrLogResponse;->getPayload()[B

    move-result-object v3

    invoke-static {v3}, Lio/runtime/mcumgr/util/CBOR;->toString([B)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lio/runtime/mcumgr/exception/McuMgrException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 320
    sget-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lorg/slf4j/Logger;

    const-string v2, "Parsing response failed"

    invoke-interface {v0, v2, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 318
    sget-object v0, Lio/runtime/mcumgr/managers/LogManager;->LOG:Lorg/slf4j/Logger;

    const-string v2, "Requesting next set of logs failed"

    invoke-interface {v0, v2, p1}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method
