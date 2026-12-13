.class public Lcom/ido/life/database/table/healthpressure/HealthPressureDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "HealthPressureDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/healthpressure/HealthPressureDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "HEALTH_PRESSURE"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 63
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 64
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"HEALTH_PRESSURE\" (\"_id\" INTEGER PRIMARY KEY ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"MAX_PRESSURE\" INTEGER NOT NULL ,\"MIN_PRESSURE\" INTEGER NOT NULL ,\"AVG_PRESSURE\" INTEGER NOT NULL ,\"LASTEST_PRESSURE\" INTEGER NOT NULL ,\"RELAX_RATIO\" INTEGER NOT NULL ,\"NORMAL_RATIO\" INTEGER NOT NULL ,\"MEDIUM_RATIO\" INTEGER NOT NULL ,\"HIGHER_RATIO\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"ITEMS\" TEXT,\"TIME_STAMP\" INTEGER NOT NULL ,\"RELAX_COUNT\" INTEGER NOT NULL ,\"NORMAL_COUNT\" INTEGER NOT NULL ,\"MEDIUM_COUNT\" INTEGER NOT NULL ,\"HIGHER_COUNT\" INTEGER NOT NULL ,\"LOAD_DETAIL\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"DEVICE_ITEM_LIST\" TEXT,\"ITEM_MAP_LIST\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DROP TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "IF EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"HEALTH_PRESSURE\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/healthpressure/HealthPressure;)V
    .locals 7

    .line 154
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 156
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 158
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 160
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 162
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 164
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 166
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMaxPressure()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 167
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMinPressure()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 168
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 169
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getLastestPressure()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 170
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getRelaxRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 171
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getNormalRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 172
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMediumRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 173
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getHigherRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 175
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0xc

    .line 177
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 180
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0xd

    .line 182
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 185
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xe

    .line 187
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    const/16 v0, 0xf

    .line 189
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getTimeStamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 190
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getRelaxCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 191
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getNormalCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 192
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMediumCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 193
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getHigherCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 194
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getLoadDetail()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_0

    :cond_5
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x14

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 195
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getUploadSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move-wide v1, v3

    :goto_1
    const/16 v0, 0x15

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 197
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x16

    .line 199
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 202
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getItemMapList()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    const/16 v0, 0x17

    .line 204
    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/healthpressure/HealthPressureDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/healthpressure/HealthPressure;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/healthpressure/HealthPressure;)V
    .locals 7

    .line 98
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 100
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 102
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 104
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 106
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 108
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 110
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMaxPressure()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 111
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMinPressure()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 112
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getAvgPressure()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 113
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getLastestPressure()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 114
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getRelaxRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 115
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getNormalRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 116
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMediumRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 117
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getHigherRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 119
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0xc

    .line 121
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 124
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0xd

    .line 126
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 129
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xe

    .line 131
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_4
    const/16 v0, 0xf

    .line 133
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getTimeStamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 134
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getRelaxCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 135
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getNormalCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x11

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 136
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getMediumCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 137
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getHigherCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 138
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getLoadDetail()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_0

    :cond_5
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x14

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 139
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getUploadSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move-wide v1, v3

    :goto_1
    const/16 v0, 0x15

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 141
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x16

    .line 143
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 146
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getItemMapList()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    const/16 v0, 0x17

    .line 148
    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_8
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/healthpressure/HealthPressureDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/healthpressure/HealthPressure;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/healthpressure/HealthPressure;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 279
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDao;->getKey(Lcom/ido/life/database/table/healthpressure/HealthPressure;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/healthpressure/HealthPressure;)Z
    .locals 0

    .line 287
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic hasKey(Ljava/lang/Object;)Z
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDao;->hasKey(Lcom/ido/life/database/table/healthpressure/HealthPressure;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/healthpressure/HealthPressure;
    .locals 29

    move-object/from16 v0, p1

    .line 215
    new-instance v26, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    .line 216
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    add-int/lit8 v3, p2, 0x1

    .line 217
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 218
    invoke-interface {v0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    add-int/lit8 v6, p2, 0x3

    .line 219
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    add-int/lit8 v7, p2, 0x4

    .line 220
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v8, p2, 0x5

    .line 221
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    add-int/lit8 v9, p2, 0x6

    .line 222
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    add-int/lit8 v10, p2, 0x7

    .line 223
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 v11, p2, 0x8

    .line 224
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    add-int/lit8 v12, p2, 0x9

    .line 225
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    add-int/lit8 v13, p2, 0xa

    .line 226
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    add-int/lit8 v14, p2, 0xb

    .line 227
    invoke-interface {v0, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_2

    const/4 v14, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_2
    add-int/lit8 v15, p2, 0xc

    .line 228
    invoke-interface {v0, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_3

    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    add-int/lit8 v2, p2, 0xd

    .line 229
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    :goto_4
    add-int/lit8 v2, p2, 0xe

    .line 230
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    add-int/lit8 v2, p2, 0xf

    .line 231
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    add-int/lit8 v2, p2, 0x10

    .line 232
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    add-int/lit8 v2, p2, 0x11

    .line 233
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    add-int/lit8 v2, p2, 0x12

    .line 234
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    add-int/lit8 v2, p2, 0x13

    .line 235
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    const/16 v24, 0x0

    const/16 v25, 0x1

    if-eqz v2, :cond_5

    move/from16 v27, v25

    goto :goto_5

    :cond_5
    move/from16 v27, v24

    :goto_5
    add-int/lit8 v2, p2, 0x14

    .line 236
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_6

    move/from16 v24, v25

    :cond_6
    add-int/lit8 v2, p2, 0x15

    .line 237
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_7

    const/16 v25, 0x0

    goto :goto_6

    :cond_7
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_6
    add-int/lit8 v2, p2, 0x16

    .line 238
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_8

    const/16 v28, 0x0

    goto :goto_7

    :cond_8
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_7
    move-object/from16 v0, v26

    move-wide v2, v3

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-wide/from16 v16, v18

    move/from16 v18, v20

    move/from16 v19, v21

    move/from16 v20, v22

    move/from16 v21, v23

    move/from16 v22, v27

    move/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v28

    invoke-direct/range {v0 .. v25}, Lcom/ido/life/database/table/healthpressure/HealthPressure;-><init>(Ljava/lang/Long;JLjava/lang/String;IIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIIZZLjava/lang/String;Ljava/lang/String;)V

    return-object v26
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/healthpressure/HealthPressureDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/healthpressure/HealthPressure;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/healthpressure/HealthPressure;I)V
    .locals 4

    .line 245
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 246
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 247
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 248
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMaxPressure(I)V

    add-int/lit8 v0, p3, 0x4

    .line 249
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMinPressure(I)V

    add-int/lit8 v0, p3, 0x5

    .line 250
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setAvgPressure(I)V

    add-int/lit8 v0, p3, 0x6

    .line 251
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setLastestPressure(I)V

    add-int/lit8 v0, p3, 0x7

    .line 252
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setRelaxRatio(I)V

    add-int/lit8 v0, p3, 0x8

    .line 253
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setNormalRatio(I)V

    add-int/lit8 v0, p3, 0x9

    .line 254
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMediumRatio(I)V

    add-int/lit8 v0, p3, 0xa

    .line 255
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setHigherRatio(I)V

    add-int/lit8 v0, p3, 0xb

    .line 256
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setSourceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xc

    .line 257
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    .line 258
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setItems(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    .line 259
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setTimeStamp(J)V

    add-int/lit8 v0, p3, 0xf

    .line 260
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setRelaxCount(I)V

    add-int/lit8 v0, p3, 0x10

    .line 261
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setNormalCount(I)V

    add-int/lit8 v0, p3, 0x11

    .line 262
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setMediumCount(I)V

    add-int/lit8 v0, p3, 0x12

    .line 263
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setHigherCount(I)V

    add-int/lit8 v0, p3, 0x13

    .line 264
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setLoadDetail(Z)V

    add-int/lit8 v0, p3, 0x14

    .line 265
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setUploadSuccess(Z)V

    add-int/lit8 v0, p3, 0x15

    .line 266
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    goto :goto_6

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setDeviceItemList(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x16

    .line 267
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setItemMapList(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/healthpressure/HealthPressureDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/healthpressure/HealthPressure;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 210
    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic readKey(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/healthpressure/HealthPressureDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/healthpressure/HealthPressure;J)Ljava/lang/Long;
    .locals 1

    .line 272
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->setId(Ljava/lang/Long;)V

    .line 273
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/healthpressure/HealthPressureDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/healthpressure/HealthPressure;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
