.class public final Lcom/ido/life/database/action/devicedata/DeviceDaoManager;
.super Lcom/ido/life/database/action/base/BaseDaoManager;
.source "DeviceDaoManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDaoManager<",
        "Lcom/ido/life/database/action/devicedata/DeviceDaoMaster;",
        "Lcom/ido/life/database/action/devicedata/DeviceDaoSession;",
        "Lcom/ido/life/database/action/devicedata/DeviceDBHelper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0013H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/database/action/devicedata/DeviceDaoManager;",
        "Lcom/ido/life/database/action/base/BaseDaoManager;",
        "Lcom/ido/life/database/action/devicedata/DeviceDaoMaster;",
        "Lcom/ido/life/database/action/devicedata/DeviceDaoSession;",
        "Lcom/ido/life/database/action/devicedata/DeviceDBHelper;",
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

    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 28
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

    const/16 v0, 0xd

    .line 75
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ALL_DIAL_CATEGORY"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 76
    const-string v2, "BPM_DATA_INFO"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 77
    const-string v2, "COLLECTED_DIAL_INFO"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 78
    const-string v2, "COMMON_PARAMS"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 79
    const-string v2, "DIAL_MARKET_TOP3"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 80
    const-string v2, "DIAL_MARKET_TOP6"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 81
    const-string v2, "DIAL_SERVER_REQ_INFO"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 82
    const-string v2, "FACE_ORDER_COUNT_BEAN"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 83
    const-string v2, "LOCAL_WALLPAPER_DATA_BEAN"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 84
    const-string v2, "TPDDATA_SYNC_CONFIG"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    .line 85
    const-string v2, "HABIT"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 86
    const-string v2, "OFFLINE_MAP_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    .line 87
    const-string v2, "SAFE_ZONE_ENTITY"

    aput-object v2, v0, v1

    .line 74
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDBName()Ljava/lang/String;
    .locals 1

    .line 66
    const-string/jumbo v0, "vf_device.db"

    return-object v0
.end method

.method public getDBVersion()I
    .locals 1

    const/16 v0, 0x162

    return v0
.end method

.method public bridge synthetic getDaoHelper()Lcom/ido/life/database/action/base/BaseDBHelper;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getDaoHelper()Lcom/ido/life/database/action/devicedata/DeviceDBHelper;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDBHelper;

    return-object v0
.end method

.method public getDaoHelper()Lcom/ido/life/database/action/devicedata/DeviceDBHelper;
    .locals 6

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getMHelper()Lcom/ido/life/database/action/base/BaseDBHelper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 48
    new-instance v0, Lcom/ido/life/database/action/devicedata/DeviceDBHelper;

    .line 49
    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/action/base/BaseDaoManager;

    .line 50
    sget-object v2, Lcom/ido/life/database/action/DbHelper;->INSTANCE:Lcom/ido/life/database/action/DbHelper;

    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getDBName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/ido/life/database/action/DbHelper;->getUserDbDir(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getDBVersion()I

    move-result v3

    .line 48
    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/database/action/devicedata/DeviceDBHelper;-><init>(Lcom/ido/life/database/action/base/BaseDaoManager;Ljava/lang/String;I)V

    check-cast v0, Lcom/ido/life/database/action/base/BaseDBHelper;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->setMHelper(Lcom/ido/life/database/action/base/BaseDBHelper;)V

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getMHelper()Lcom/ido/life/database/action/base/BaseDBHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/devicedata/DeviceDBHelper;

    return-object v0
.end method

.method public bridge synthetic getDaoMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getDaoMaster()Lcom/ido/life/database/action/devicedata/DeviceDaoMaster;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoMaster;

    return-object v0
.end method

.method public getDaoMaster()Lcom/ido/life/database/action/devicedata/DeviceDaoMaster;
    .locals 4

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getMMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;

    move-result-object v0

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Lcom/ido/life/database/action/devicedata/DeviceDaoMaster;

    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getWritableDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/database/action/devicedata/DeviceDaoMaster;-><init>(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Lorg/greenrobot/greendao/database/Database;)V

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoMaster;

    .line 33
    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->setMMaster(Lcom/ido/life/database/action/base/BaseDaoMaster;)V

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getMMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/devicedata/DeviceDaoMaster;

    return-object v0
.end method

.method public bridge synthetic getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getDaoSession()Lcom/ido/life/database/action/devicedata/DeviceDaoSession;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoSession;

    return-object v0
.end method

.method public declared-synchronized getDaoSession()Lcom/ido/life/database/action/devicedata/DeviceDaoSession;
    .locals 1

    monitor-enter p0

    .line 59
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getMDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v0

    if-nez v0, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getDaoMaster()Lcom/ido/life/database/action/devicedata/DeviceDaoMaster;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/action/devicedata/DeviceDaoMaster;->newSessionInstance()Lcom/ido/life/database/action/devicedata/DeviceDaoSession;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoSession;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->setMDaoSession(Lcom/ido/life/database/action/base/BaseDaoSession;)V

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/devicedata/DeviceDaoManager;->getMDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/devicedata/DeviceDaoSession;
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
