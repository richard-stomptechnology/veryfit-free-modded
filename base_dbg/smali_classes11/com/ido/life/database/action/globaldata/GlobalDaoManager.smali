.class public final Lcom/ido/life/database/action/globaldata/GlobalDaoManager;
.super Lcom/ido/life/database/action/base/BaseDaoManager;
.source "GlobalDaoManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDaoManager<",
        "Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;",
        "Lcom/ido/life/database/action/globaldata/GlobalDaoSession;",
        "Lcom/ido/life/database/action/globaldata/GlobalDBHelper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\t\u001a\u00020\u0002H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/database/action/globaldata/GlobalDaoManager;",
        "Lcom/ido/life/database/action/base/BaseDaoManager;",
        "Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;",
        "Lcom/ido/life/database/action/globaldata/GlobalDaoSession;",
        "Lcom/ido/life/database/action/globaldata/GlobalDBHelper;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/ido/life/database/action/base/BaseDaoManager;-><init>(Landroid/content/Context;Ljava/lang/Long;)V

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

    const/16 v0, 0x1a

    .line 90
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "BODY_SCALE_DEVICE_INFO"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 91
    const-string v2, "DEVICE_ACTIVATION_INFO"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 92
    const-string v2, "DEVICE_EXCEPTION_INFO"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 93
    const-string v2, "DEVICE_FUNCTION_EXCEPTION"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 94
    const-string v2, "DEVICE_FUNCTION_INFO"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 95
    const-string v2, "DEVICE_SETTING"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 96
    const-string v2, "DIAL_DETAIL_INFO"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 97
    const-string v2, "DIAL_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 98
    const-string v2, "DEVICE_BRAND_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 99
    const-string v2, "FAMILY_ACCOUNT_DEVICE"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    .line 100
    const-string v2, "FAMILY_ACCOUNT_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 101
    const-string v2, "INVITED_MESSAGE"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    .line 102
    const-string v2, "MY_DIAL_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    .line 103
    const-string v2, "PAY_ORDER_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    .line 104
    const-string v2, "SERVICE_MUSIC_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    .line 105
    const-string v2, "TOP_DIAL_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    .line 106
    const-string v2, "USER_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    .line 107
    const-string v2, "USAGE_RECORD_BEAN"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    .line 108
    const-string v2, "USAGE_RECORD_DIAL_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    .line 109
    const-string v2, "UserWeight"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    .line 110
    const-string v2, "DEVICE_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    .line 111
    const-string v2, "SERVER_DEVICE_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    .line 112
    const-string v2, "USE_DIAL_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    .line 113
    const-string v2, "DEV_CONF_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    .line 114
    const-string v2, "MSG_REPLY"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    .line 115
    const-string v2, "EAT_PILL"

    aput-object v2, v0, v1

    .line 89
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDBName()Ljava/lang/String;
    .locals 1

    .line 81
    const-string/jumbo v0, "vf_global.db"

    return-object v0
.end method

.method public getDBVersion()I
    .locals 1

    const/16 v0, 0x162

    return v0
.end method

.method public bridge synthetic getDaoHelper()Lcom/ido/life/database/action/base/BaseDBHelper;
    .locals 1

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getDaoHelper()Lcom/ido/life/database/action/globaldata/GlobalDBHelper;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDBHelper;

    return-object v0
.end method

.method public getDaoHelper()Lcom/ido/life/database/action/globaldata/GlobalDBHelper;
    .locals 6

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getMHelper()Lcom/ido/life/database/action/base/BaseDBHelper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 63
    new-instance v0, Lcom/ido/life/database/action/globaldata/GlobalDBHelper;

    .line 64
    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/action/base/BaseDaoManager;

    .line 65
    sget-object v2, Lcom/ido/life/database/action/DbHelper;->INSTANCE:Lcom/ido/life/database/action/DbHelper;

    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getDBName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/ido/life/database/action/DbHelper;->getUserDbDir(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getDBVersion()I

    move-result v3

    .line 63
    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/database/action/globaldata/GlobalDBHelper;-><init>(Lcom/ido/life/database/action/base/BaseDaoManager;Ljava/lang/String;I)V

    check-cast v0, Lcom/ido/life/database/action/base/BaseDBHelper;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->setMHelper(Lcom/ido/life/database/action/base/BaseDBHelper;)V

    .line 69
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getMHelper()Lcom/ido/life/database/action/base/BaseDBHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/globaldata/GlobalDBHelper;

    return-object v0
.end method

.method public bridge synthetic getDaoMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;
    .locals 1

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getDaoMaster()Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoMaster;

    return-object v0
.end method

.method public getDaoMaster()Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;
    .locals 4

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getMMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;

    move-result-object v0

    if-nez v0, :cond_0

    .line 55
    new-instance v0, Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;

    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getWritableDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;-><init>(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Lorg/greenrobot/greendao/database/Database;)V

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoMaster;

    .line 54
    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->setMMaster(Lcom/ido/life/database/action/base/BaseDaoMaster;)V

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getMMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;

    return-object v0
.end method

.method public bridge synthetic getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;
    .locals 1

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getDaoSession()Lcom/ido/life/database/action/globaldata/GlobalDaoSession;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoSession;

    return-object v0
.end method

.method public declared-synchronized getDaoSession()Lcom/ido/life/database/action/globaldata/GlobalDaoSession;
    .locals 1

    monitor-enter p0

    .line 74
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getMDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v0

    if-nez v0, :cond_0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getDaoMaster()Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;->newSessionInstance()Lcom/ido/life/database/action/globaldata/GlobalDaoSession;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoSession;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->setMDaoSession(Lcom/ido/life/database/action/base/BaseDaoSession;)V

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoManager;->getMDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/globaldata/GlobalDaoSession;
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
