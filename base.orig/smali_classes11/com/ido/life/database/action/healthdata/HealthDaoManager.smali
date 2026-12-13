.class public final Lcom/ido/life/database/action/healthdata/HealthDaoManager;
.super Lcom/ido/life/database/action/base/BaseDaoManager;
.source "HealthDaoManager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDaoManager<",
        "Lcom/ido/life/database/action/healthdata/HealthDaoMaster;",
        "Lcom/ido/life/database/action/healthdata/HealthDaoSession;",
        "Lcom/ido/life/database/action/healthdata/HealthDBHelper;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/database/action/healthdata/HealthDaoManager;",
        "Lcom/ido/life/database/action/base/BaseDaoManager;",
        "Lcom/ido/life/database/action/healthdata/HealthDaoMaster;",
        "Lcom/ido/life/database/action/healthdata/HealthDaoSession;",
        "Lcom/ido/life/database/action/healthdata/HealthDBHelper;",
        "context",
        "Landroid/content/Context;",
        "userId",
        "",
        "<init>",
        "(Landroid/content/Context;J)V",
        "getDaoMaster",
        "getDaoHelper",
        "getDaoSession",
        "collectionLocalTables",
        "",
        "",
        "getDBName",
        "getDBVersion",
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

    .line 58
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 57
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

    const/16 v0, 0x2a

    .line 98
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "ACTIVE_TIME_DAY_DATA"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 99
    const-string v2, "BLOOD_PRESSURE"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    .line 100
    const-string v2, "BLOOD_SUGAR_ITEM"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    .line 101
    const-string v2, "BODY_ELECTRICITY_INFO"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    .line 102
    const-string v2, "BREATHE_RATE"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    .line 103
    const-string v2, "CALORIE_DAY_DATA"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    .line 104
    const-string v2, "HEALTH_HRVBEAN"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    .line 105
    const-string v2, "HEALTH_PRESSURE"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    .line 106
    const-string v2, "HEALTH_TEMPERATURE"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    .line 107
    const-string v2, "HEALTH_VOLUME_DATA"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    .line 108
    const-string v2, "HEATH_MANAGER_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    .line 109
    const-string v2, "HISTORY_RUN_PLAN_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    .line 110
    const-string v2, "HISTORY_SLEEP_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    .line 111
    const-string v2, "HISTORY_WEIGHT_PLAN"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    .line 112
    const-string v2, "LifeCycle"

    aput-object v2, v0, v1

    const/16 v1, 0xf

    .line 113
    const-string v2, "LifeCycleNew"

    aput-object v2, v0, v1

    const/16 v1, 0x10

    .line 114
    const-string v2, "LifeCycleMonthTag"

    aput-object v2, v0, v1

    const/16 v1, 0x11

    .line 115
    const-string v2, "MAX_OXY"

    aput-object v2, v0, v1

    const/16 v1, 0x12

    .line 116
    const-string v2, "MENSTRUATION_CONFIG"

    aput-object v2, v0, v1

    const/16 v1, 0x13

    .line 117
    const-string v2, "RATE_NOTICE"

    aput-object v2, v0, v1

    const/16 v1, 0x14

    .line 118
    const-string v2, "RUN_PLAN_DETAIL_H5"

    aput-object v2, v0, v1

    const/16 v1, 0x15

    .line 119
    const-string v2, "RUN_PLAN_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0x16

    .line 120
    const-string v2, "SERVER_BLOOD_OXY_DAY_DATA"

    aput-object v2, v0, v1

    const/16 v1, 0x17

    .line 121
    const-string v2, "SERVER_BLOOD_OXY_MONTH_DATA"

    aput-object v2, v0, v1

    const/16 v1, 0x18

    .line 122
    const-string v2, "SERVER_DAYS_BLOOD_OXY_DATA"

    aput-object v2, v0, v1

    const/16 v1, 0x19

    .line 123
    const-string v2, "SERVER_HEART_RATE_DAY_DATA"

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    .line 124
    const-string v2, "SERVER_MULTI_MONTH_BLOOD_OXY_TOTAL_DATA"

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    .line 125
    const-string v2, "SERVER_SLEEP_DAY_DATA"

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    .line 126
    const-string v2, "SportDistance"

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    .line 127
    const-string v2, "STEP_DAY_DATA"

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    .line 128
    const-string v2, "TREND_DATA"

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    .line 129
    const-string v2, "WALK_DAY_DATA"

    aput-object v2, v0, v1

    const/16 v1, 0x20

    .line 130
    const-string v2, "WATER_PLAN_DATA"

    aput-object v2, v0, v1

    const/16 v1, 0x21

    .line 131
    const-string v2, "UserWeight"

    aput-object v2, v0, v1

    const/16 v1, 0x22

    .line 132
    const-string v2, "WEIGHT_PLAN_DATA"

    aput-object v2, v0, v1

    const/16 v1, 0x23

    .line 133
    const-string v2, "WEIGHT_PLAN_REMIND_BEAN"

    aput-object v2, v0, v1

    const/16 v1, 0x24

    .line 134
    const-string v2, "WS_DATA_INFO"

    aput-object v2, v0, v1

    const/16 v1, 0x25

    .line 135
    const-string v2, "SERVER_EMOTION_DAY_DATA"

    aput-object v2, v0, v1

    const/16 v1, 0x26

    .line 136
    const-string v2, "PRESSURE_NOTICE"

    aput-object v2, v0, v1

    const/16 v1, 0x27

    .line 137
    const-string v2, "BLOOD_OXY_NOTICE"

    aput-object v2, v0, v1

    const/16 v1, 0x28

    .line 138
    const-string v2, "BODY_AGE"

    aput-object v2, v0, v1

    const/16 v1, 0x29

    .line 139
    const-string v2, "EXERCISE_LOAD"

    aput-object v2, v0, v1

    .line 97
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDBName()Ljava/lang/String;
    .locals 1

    .line 144
    const-string/jumbo v0, "vf_health.db"

    return-object v0
.end method

.method public getDBVersion()I
    .locals 1

    const/16 v0, 0x162

    return v0
.end method

.method public bridge synthetic getDaoHelper()Lcom/ido/life/database/action/base/BaseDBHelper;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getDaoHelper()Lcom/ido/life/database/action/healthdata/HealthDBHelper;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDBHelper;

    return-object v0
.end method

.method public getDaoHelper()Lcom/ido/life/database/action/healthdata/HealthDBHelper;
    .locals 6

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getMHelper()Lcom/ido/life/database/action/base/BaseDBHelper;

    move-result-object v0

    if-nez v0, :cond_0

    .line 79
    new-instance v0, Lcom/ido/life/database/action/healthdata/HealthDBHelper;

    .line 80
    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/action/base/BaseDaoManager;

    .line 81
    sget-object v2, Lcom/ido/life/database/action/DbHelper;->INSTANCE:Lcom/ido/life/database/action/DbHelper;

    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getDBName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Lcom/ido/life/database/action/DbHelper;->getUserDbDir(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getDBVersion()I

    move-result v3

    .line 79
    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/database/action/healthdata/HealthDBHelper;-><init>(Lcom/ido/life/database/action/base/BaseDaoManager;Ljava/lang/String;I)V

    check-cast v0, Lcom/ido/life/database/action/base/BaseDBHelper;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->setMHelper(Lcom/ido/life/database/action/base/BaseDBHelper;)V

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getMHelper()Lcom/ido/life/database/action/base/BaseDBHelper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/healthdata/HealthDBHelper;

    return-object v0
.end method

.method public bridge synthetic getDaoMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getDaoMaster()Lcom/ido/life/database/action/healthdata/HealthDaoMaster;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoMaster;

    return-object v0
.end method

.method public getDaoMaster()Lcom/ido/life/database/action/healthdata/HealthDaoMaster;
    .locals 4

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getMMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;

    move-result-object v0

    if-nez v0, :cond_0

    .line 71
    new-instance v0, Lcom/ido/life/database/action/healthdata/HealthDaoMaster;

    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getWritableDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/database/action/healthdata/HealthDaoMaster;-><init>(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Lorg/greenrobot/greendao/database/Database;)V

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoMaster;

    .line 70
    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->setMMaster(Lcom/ido/life/database/action/base/BaseDaoMaster;)V

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getMMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/healthdata/HealthDaoMaster;

    return-object v0
.end method

.method public bridge synthetic getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;
    .locals 1

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getDaoSession()Lcom/ido/life/database/action/healthdata/HealthDaoSession;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoSession;

    return-object v0
.end method

.method public declared-synchronized getDaoSession()Lcom/ido/life/database/action/healthdata/HealthDaoSession;
    .locals 1

    monitor-enter p0

    .line 90
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getMDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v0

    if-nez v0, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getDaoMaster()Lcom/ido/life/database/action/healthdata/HealthDaoMaster;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/action/healthdata/HealthDaoMaster;->newSessionInstance()Lcom/ido/life/database/action/healthdata/HealthDaoSession;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoSession;

    invoke-virtual {p0, v0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->setMDaoSession(Lcom/ido/life/database/action/base/BaseDaoSession;)V

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/healthdata/HealthDaoManager;->getMDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/database/action/healthdata/HealthDaoSession;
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
