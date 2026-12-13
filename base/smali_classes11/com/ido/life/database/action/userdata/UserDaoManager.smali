.class public final Lcom/ido/life/database/action/userdata/UserDaoManager;
.super Lcom/ido/life/database/action/base/BaseDaoManager;
.source "UserDaoManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDaoManager<",
        "Lcom/ido/life/database/action/userdata/UserDaoMaster;",
        "Lcom/ido/life/database/action/userdata/UserDaoSession;",
        "Lcom/ido/life/database/action/userdata/UserDBHelper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0013H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/database/action/userdata/UserDaoManager;",
        "Lcom/ido/life/database/action/base/BaseDaoManager;",
        "Lcom/ido/life/database/action/userdata/UserDaoMaster;",
        "Lcom/ido/life/database/action/userdata/UserDaoSession;",
        "Lcom/ido/life/database/action/userdata/UserDBHelper;",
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

    .line 48
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 47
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

    const/16 v0, 0x1e

    .line 98
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "CHART_DETAIL_ARTICLE"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 99
    const-string v2, "CUSTOM_DIALOG_INFO"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 100
    const-string v2, "DATA_DOWN_LOAD_STATE"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 101
    const-string v2, "DATA_PULL_CONFIG_INFO"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 102
    const-string v2, "ReplyMessage"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 103
    const-string v2, "HOME_CARD"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 104
    const-string v2, "MAP_ENGINE"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 105
    const-string v2, "Message"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 106
    const-string v2, "NEW_BURIED_POINT_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 107
    const-string v2, "NEW_MEDAL_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    .line 108
    const-string v2, "PRIVATE_SAFE_SETTING"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 109
    const-string v2, "SPORT_CARD"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    .line 110
    const-string v2, "SPORTS_BUDDY_DATA_BASE_BEAN"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    .line 111
    const-string v2, "TEMP_UNIT_SETTING"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    .line 112
    const-string v2, "THEME_MARKET_ITEM_BEAN"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    .line 113
    const-string v2, "TIME_SET"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    .line 114
    const-string v2, "UNIT_SETTING"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    .line 115
    const-string v2, "UserMedal"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    .line 116
    const-string v2, "USER_TARGET_NEW"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    .line 117
    const-string v2, "WEEK_START_SETTING"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    .line 118
    const-string v2, "DATE_SET"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    .line 119
    const-string v2, "AIHEALTH_REPORT_DECODE"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    .line 120
    const-string v2, "MEDAL_CALCULATE_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    .line 121
    const-string v2, "USER_HEALTH_DATA_CONFIG"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    .line 122
    const-string v2, "BODY_AGE_REPORT_CACHE"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    .line 123
    const-string v2, "RANK_CONFIG"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    .line 124
    const-string v2, "circle_info"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    .line 125
    const-string v2, "circle_topic_info"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    .line 126
    const-string/jumbo v2, "user_detail"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    .line 127
    const-string v2, "circle_user_post_info"

    aput-object v2, v0, v1

    .line 97
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDBName()Ljava/lang/String;
    .locals 1

    .line 89
    const-string/jumbo v0, "vf_user.db"

    return-object v0
.end method

.method public getDBVersion()I
    .locals 1

    const/16 v0, 0x162

    return v0
.end method

.method public bridge synthetic getDaoHelper()Lcom/ido/life/database/action/base/BaseDBHelper;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getDaoHelper()Lcom/ido/life/database/action/userdata/UserDBHelper;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDBHelper;

    return-object v0
.end method

.method public getDaoHelper()Lcom/ido/life/database/action/userdata/UserDBHelper;
    .locals 6

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getMHelper()Lcom/ido/life/database/action/base/BaseDBHelper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Lcom/ido/life/database/action/userdata/UserDBHelper;

    .line 72
    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/action/base/BaseDaoManager;

    .line 73
    sget-object v2, Lcom/ido/life/database/action/DbHelper;->INSTANCE:Lcom/ido/life/database/action/DbHelper;

    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getDBName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/ido/life/database/action/DbHelper;->getUserDbDir(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getDBVersion()I

    move-result v3

    .line 71
    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/database/action/userdata/UserDBHelper;-><init>(Lcom/ido/life/database/action/base/BaseDaoManager;Ljava/lang/String;I)V

    check-cast v0, Lcom/ido/life/database/action/base/BaseDBHelper;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->setMHelper(Lcom/ido/life/database/action/base/BaseDBHelper;)V

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getMHelper()Lcom/ido/life/database/action/base/BaseDBHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/userdata/UserDBHelper;

    return-object v0
.end method

.method public bridge synthetic getDaoMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getDaoMaster()Lcom/ido/life/database/action/userdata/UserDaoMaster;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoMaster;

    return-object v0
.end method

.method public getDaoMaster()Lcom/ido/life/database/action/userdata/UserDaoMaster;
    .locals 5

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getMMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;

    move-result-object v0

    if-nez v0, :cond_0

    .line 62
    new-instance v0, Lcom/ido/life/database/action/userdata/UserDaoMaster;

    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getWritableDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/database/action/userdata/UserDaoMaster;-><init>(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Lorg/greenrobot/greendao/database/Database;)V

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoMaster;

    .line 61
    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->setMMaster(Lcom/ido/life/database/action/base/BaseDaoMaster;)V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getDBName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getDBVersion()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6570\u636e\u5e93\u52a0\u5bc6(dbName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",dbVersion="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getMMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/userdata/UserDaoMaster;

    return-object v0
.end method

.method public bridge synthetic getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;
    .locals 1

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getDaoSession()Lcom/ido/life/database/action/userdata/UserDaoSession;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoSession;

    return-object v0
.end method

.method public declared-synchronized getDaoSession()Lcom/ido/life/database/action/userdata/UserDaoSession;
    .locals 1

    monitor-enter p0

    .line 82
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getMDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v0

    if-nez v0, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getDaoMaster()Lcom/ido/life/database/action/userdata/UserDaoMaster;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/action/userdata/UserDaoMaster;->newSessionInstance()Lcom/ido/life/database/action/userdata/UserDaoSession;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoSession;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->setMDaoSession(Lcom/ido/life/database/action/base/BaseDaoSession;)V

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/userdata/UserDaoManager;->getMDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/userdata/UserDaoSession;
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
