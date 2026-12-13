.class public final Lio/appmetrica/analytics/impl/zk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/ServiceStorageProvider;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/ul;

.field public final c:Landroid/database/sqlite/SQLiteOpenHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/ul;Landroid/database/sqlite/SQLiteOpenHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/zk;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/zk;->b:Lio/appmetrica/analytics/impl/ul;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/zk;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    return-void
.end method


# virtual methods
.method public final createBinaryStateStorageFactory(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;)Lio/appmetrica/analytics/coreapi/internal/data/ProtobufBinaryStateStorageFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "P:",
            "Lio/appmetrica/analytics/protobuf/nano/MessageNano;",
            ">(",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer<",
            "TP;>;",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
            "TT;TP;>;)",
            "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufBinaryStateStorageFactory<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Om;->a:Lio/appmetrica/analytics/impl/Pm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Nm;

    invoke-direct {v0, p1, p2, p3}, Lio/appmetrica/analytics/impl/Nm;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufStateSerializer;Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;)V

    return-object v0
.end method

.method public final getAppDataStorage()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zk;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getAppDataDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final getAppFileStorage()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zk;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->getAppStorageDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final getDbStorage()Landroid/database/sqlite/SQLiteOpenHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zk;->c:Landroid/database/sqlite/SQLiteOpenHelper;

    return-object v0
.end method

.method public final getSdkDataStorage()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/zk;->a:Landroid/content/Context;

    invoke-static {v0}, Lio/appmetrica/analytics/coreutils/internal/io/FileUtils;->sdkStorage(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final getTempCacheStorage()Lio/appmetrica/analytics/coreapi/internal/data/TempCacheStorage;
    .locals 7

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/na;->I:Lio/appmetrica/analytics/impl/na;

    .line 2
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/na;->B()Lio/appmetrica/analytics/impl/yk;

    move-result-object v0

    iget-object v1, p0, Lio/appmetrica/analytics/impl/zk;->a:Landroid/content/Context;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v2, v0, Lio/appmetrica/analytics/impl/yk;->h:Lio/appmetrica/analytics/impl/tn;

    if-nez v2, :cond_1

    new-instance v2, Lio/appmetrica/analytics/impl/tn;

    .line 5
    sget-object v3, Lio/appmetrica/analytics/impl/Sm;->a:Lio/appmetrica/analytics/impl/Sm;

    .line 6
    iget-object v4, v0, Lio/appmetrica/analytics/impl/yk;->g:Lio/appmetrica/analytics/impl/sn;

    if-nez v4, :cond_0

    new-instance v4, Lio/appmetrica/analytics/impl/sn;

    .line 7
    new-instance v5, Lio/appmetrica/analytics/impl/ql;

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/yk;->f(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Y6;

    move-result-object v6

    invoke-direct {v5, v6}, Lio/appmetrica/analytics/impl/ql;-><init>(Lio/appmetrica/analytics/impl/Y6;)V

    .line 8
    const-string v6, "temp_cache"

    .line 9
    invoke-direct {v4, v5, v6}, Lio/appmetrica/analytics/impl/sn;-><init>(Lio/appmetrica/analytics/impl/y6;Ljava/lang/String;)V

    .line 13
    iput-object v4, v0, Lio/appmetrica/analytics/impl/yk;->g:Lio/appmetrica/analytics/impl/sn;

    .line 14
    :cond_0
    invoke-direct {v2, v1, v3, v4}, Lio/appmetrica/analytics/impl/tn;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Sm;Lio/appmetrica/analytics/coreapi/internal/data/TempCacheStorage;)V

    .line 19
    iput-object v2, v0, Lio/appmetrica/analytics/impl/yk;->h:Lio/appmetrica/analytics/impl/tn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :cond_1
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0

    throw v1
.end method

.method public final legacyModulePreferences()Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/zb;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/zk;->b:Lio/appmetrica/analytics/impl/ul;

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/zb;-><init>(Lio/appmetrica/analytics/impl/ul;)V

    return-object v0
.end method

.method public final modulePreferences(Ljava/lang/String;)Lio/appmetrica/analytics/modulesapi/internal/common/ModulePreferences;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Xc;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/zk;->b:Lio/appmetrica/analytics/impl/ul;

    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/Xc;-><init>(Ljava/lang/String;Lio/appmetrica/analytics/impl/ul;)V

    return-object v0
.end method
