.class public final Lcom/ido/life/database/action/sportdata/SportDaoManager;
.super Lcom/ido/life/database/action/base/BaseDaoManager;
.source "SportDaoManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDaoManager<",
        "Lcom/ido/life/database/action/sportdata/SportDaoMaster;",
        "Lcom/ido/life/database/action/sportdata/SportDaoSession;",
        "Lcom/ido/life/database/action/sportdata/SportDBHelper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0013H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/database/action/sportdata/SportDaoManager;",
        "Lcom/ido/life/database/action/base/BaseDaoManager;",
        "Lcom/ido/life/database/action/sportdata/SportDaoMaster;",
        "Lcom/ido/life/database/action/sportdata/SportDaoSession;",
        "Lcom/ido/life/database/action/sportdata/SportDBHelper;",
        "context",
        "Landroid/content/Context;",
        "userId",
        "",
        "<init>",
        "(Landroid/content/Context;J)V",
        "getDaoMaster",
        "getDaoHelper",
        "getDaoSession",
        "getDBName",
        "",
        "getDBVersion",
        "",
        "collectionLocalTables",
        "",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/ido/life/database/action/base/BaseDaoManager;-><init>(Landroid/content/Context;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public collectionLocalTables()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 68
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "SPORT_GPS_DATA"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 69
    const-string v2, "SPORT_HEALTH"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 70
    const-string v2, "ROUTE_ITEM"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 71
    const-string v2, "AICOACH_PLAN"

    aput-object v2, v0, v1

    .line 67
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDBName()Ljava/lang/String;
    .locals 1

    .line 59
    const-string/jumbo v0, "vf_sport.db"

    return-object v0
.end method

.method public getDBVersion()I
    .locals 1

    const/16 v0, 0x162

    return v0
.end method

.method public bridge synthetic getDaoHelper()Lcom/ido/life/database/action/base/BaseDBHelper;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getDaoHelper()Lcom/ido/life/database/action/sportdata/SportDBHelper;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDBHelper;

    return-object v0
.end method

.method public getDaoHelper()Lcom/ido/life/database/action/sportdata/SportDBHelper;
    .locals 6

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getMHelper()Lcom/ido/life/database/action/base/BaseDBHelper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lcom/ido/life/database/action/sportdata/SportDBHelper;

    .line 42
    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/action/base/BaseDaoManager;

    .line 43
    sget-object v2, Lcom/ido/life/database/action/DbHelper;->INSTANCE:Lcom/ido/life/database/action/DbHelper;

    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getDBName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/ido/life/database/action/DbHelper;->getUserDbDir(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getDBVersion()I

    move-result v3

    .line 41
    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/database/action/sportdata/SportDBHelper;-><init>(Lcom/ido/life/database/action/base/BaseDaoManager;Ljava/lang/String;I)V

    check-cast v0, Lcom/ido/life/database/action/base/BaseDBHelper;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->setMHelper(Lcom/ido/life/database/action/base/BaseDBHelper;)V

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getMHelper()Lcom/ido/life/database/action/base/BaseDBHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/sportdata/SportDBHelper;

    return-object v0
.end method

.method public bridge synthetic getDaoMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getDaoMaster()Lcom/ido/life/database/action/sportdata/SportDaoMaster;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoMaster;

    return-object v0
.end method

.method public getDaoMaster()Lcom/ido/life/database/action/sportdata/SportDaoMaster;
    .locals 4

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getMMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;

    move-result-object v0

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Lcom/ido/life/database/action/sportdata/SportDaoMaster;

    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getWritableDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/database/action/sportdata/SportDaoMaster;-><init>(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Lorg/greenrobot/greendao/database/Database;)V

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoMaster;

    .line 32
    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->setMMaster(Lcom/ido/life/database/action/base/BaseDaoMaster;)V

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getMMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/sportdata/SportDaoMaster;

    return-object v0
.end method

.method public bridge synthetic getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getDaoSession()Lcom/ido/life/database/action/sportdata/SportDaoSession;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoSession;

    return-object v0
.end method

.method public declared-synchronized getDaoSession()Lcom/ido/life/database/action/sportdata/SportDaoSession;
    .locals 1

    monitor-enter p0

    .line 52
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getMDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v0

    if-nez v0, :cond_0

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getDaoMaster()Lcom/ido/life/database/action/sportdata/SportDaoMaster;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/action/sportdata/SportDaoMaster;->newSessionInstance()Lcom/ido/life/database/action/sportdata/SportDaoSession;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoSession;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->setMDaoSession(Lcom/ido/life/database/action/base/BaseDaoSession;)V

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/sportdata/SportDaoManager;->getMDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/sportdata/SportDaoSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
