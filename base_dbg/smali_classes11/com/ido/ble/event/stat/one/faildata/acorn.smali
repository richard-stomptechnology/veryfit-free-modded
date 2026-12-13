.class public Lcom/ido/ble/event/stat/one/faildata/acorn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static basilisk:Lcom/ido/ble/event/stat/one/faildata/acorn;


# instance fields
.field private acorn:Lcom/ido/ble/data/manage/database/DaoSession;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized basilisk()Lcom/ido/ble/event/stat/one/faildata/acorn;
    .locals 2

    const-class v0, Lcom/ido/ble/event/stat/one/faildata/acorn;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ido/ble/event/stat/one/faildata/acorn;->basilisk:Lcom/ido/ble/event/stat/one/faildata/acorn;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ido/ble/event/stat/one/faildata/acorn;

    invoke-direct {v1}, Lcom/ido/ble/event/stat/one/faildata/acorn;-><init>()V

    sput-object v1, Lcom/ido/ble/event/stat/one/faildata/acorn;->basilisk:Lcom/ido/ble/event/stat/one/faildata/acorn;

    invoke-direct {v1}, Lcom/ido/ble/event/stat/one/faildata/acorn;->cobalt()V

    :cond_0
    sget-object v1, Lcom/ido/ble/event/stat/one/faildata/acorn;->basilisk:Lcom/ido/ble/event/stat/one/faildata/acorn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private cobalt()V
    .locals 1

    invoke-static {}, Lcom/ido/ble/data/manage/basilisk;->drizzle()Lcom/ido/ble/data/manage/basilisk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/basilisk;->cobalt()Lcom/ido/ble/data/manage/database/DaoSession;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/ble/event/stat/one/faildata/acorn;->acorn:Lcom/ido/ble/data/manage/database/DaoSession;

    return-void
.end method


# virtual methods
.method public acorn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/event/stat/one/faildata/cobalt;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/ido/ble/event/stat/one/faildata/acorn;->acorn:Lcom/ido/ble/data/manage/database/DaoSession;

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/DaoSession;->getFailLogInfoDao()Lcom/ido/ble/event/stat/one/faildata/FailLogInfoDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->loadAll()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized acorn(Lcom/ido/ble/event/stat/one/faildata/cobalt;)V
    .locals 1

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/event/stat/one/faildata/acorn;->acorn:Lcom/ido/ble/data/manage/database/DaoSession;

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/DaoSession;->getFailLogInfoDao()Lcom/ido/ble/event/stat/one/faildata/FailLogInfoDao;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplace(Ljava/lang/Object;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized acorn(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/event/stat/one/faildata/acorn;->acorn:Lcom/ido/ble/data/manage/database/DaoSession;

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/DaoSession;->getFailLogInfoDao()Lcom/ido/ble/event/stat/one/faildata/FailLogInfoDao;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    sget-object v1, Lcom/ido/ble/event/stat/one/faildata/FailLogInfoDao$Properties;->cobalt:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p1, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
