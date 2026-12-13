.class public Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "ServerHeartRateDayDataDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "SERVER_HEART_RATE_DAY_DATA"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 73
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 74
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"SERVER_HEART_RATE_DAY_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"DATE\" TEXT,\"WARM_UP_SECONDS\" INTEGER NOT NULL ,\"WARM_UP_THRESHOLD\" INTEGER NOT NULL ,\"BURN_FAT_SECONDS\" INTEGER NOT NULL ,\"BURN_FAT_THRESHOLD\" INTEGER NOT NULL ,\"AEROBIC_SECONDS\" INTEGER NOT NULL ,\"AEROBIC_THRESHOLD\" INTEGER NOT NULL ,\"ANAEROBIC_SECONDS\" INTEGER NOT NULL ,\"ANAEROBIC_THRESHOLD\" INTEGER NOT NULL ,\"LIMIT_SECONDS\" INTEGER NOT NULL ,\"LIMIT_THRESHOLD\" INTEGER NOT NULL ,\"MIN_VALUE\" INTEGER NOT NULL ,\"MAX_VALUE\" INTEGER NOT NULL ,\"AVG_VALUE\" INTEGER NOT NULL ,\"SILENT_VALUE\" INTEGER NOT NULL ,\"LATEST_VALUE\" INTEGER NOT NULL ,\"START_TIME_VALUE\" INTEGER NOT NULL ,\"SLEEP_AVG_HR_VALUE\" INTEGER NOT NULL ,\"ITEMS\" TEXT,\"CHART_ITEMS\" TEXT,\"HEART_MONITOR_TYPE\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"SOURCE_MAC\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"FROM_PRO\" INTEGER NOT NULL ,\"LOAD_DETAIL\" INTEGER NOT NULL ,\"DEVICE_ITEM_LIST\" TEXT,\"ITEM_MAP_LIST\" TEXT,\"SILENT_DEVICE_INDEX\" INTEGER NOT NULL ,\"SILENT_TIME_STAMP\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 112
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

    const-string v0, "\"SERVER_HEART_RATE_DAY_DATA\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 113
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V
    .locals 7

    .line 188
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 190
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 192
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 194
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 195
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getUploadSuccess()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x3

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 197
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v5, 0x4

    .line 199
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 201
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getWarmUpSeconds()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 202
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getWarmUpThreshold()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 203
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getBurnFatSeconds()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 204
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getBurnFatThreshold()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 205
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAerobicSeconds()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 206
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAerobicThreshold()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xa

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 207
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAnaerobicSeconds()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 208
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAnaerobicThreshold()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 209
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLimitSeconds()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xd

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 210
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLimitThreshold()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 211
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 212
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x10

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 213
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 214
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x12

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 215
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLatestValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x13

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 216
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getStartTimeValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 217
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSleepAvgHrValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 219
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v5, 0x16

    .line 221
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 224
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v5, 0x17

    .line 226
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 228
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getHeartMonitorType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x18

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 230
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x19

    .line 232
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 235
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v5, 0x1a

    .line 237
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_6
    const/16 v0, 0x1b

    .line 239
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 240
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getFromPro()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_1

    :cond_7
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x1c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 241
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLoadDetail()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move-wide v1, v3

    :goto_2
    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 243
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x1e

    .line 245
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 248
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0x1f

    .line 250
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 252
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentDeviceIndex()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x21

    .line 253
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentTimeStamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V
    .locals 7

    .line 118
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 120
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 122
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 124
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 125
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getUploadSuccess()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x3

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 127
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v5, 0x4

    .line 129
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 131
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getWarmUpSeconds()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 132
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getWarmUpThreshold()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 133
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getBurnFatSeconds()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 134
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getBurnFatThreshold()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x8

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 135
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAerobicSeconds()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 136
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAerobicThreshold()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xa

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 137
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAnaerobicSeconds()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xb

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 138
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAnaerobicThreshold()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xc

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 139
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLimitSeconds()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xd

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 140
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLimitThreshold()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xe

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 141
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMinValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xf

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 142
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getMaxValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x10

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 143
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x11

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 144
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x12

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 145
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLatestValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x13

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 146
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getStartTimeValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x14

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 147
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSleepAvgHrValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x15

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 149
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v5, 0x16

    .line 151
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 154
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v5, 0x17

    .line 156
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 158
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getHeartMonitorType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x18

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 160
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v5, 0x19

    .line 162
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 165
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v5, 0x1a

    .line 167
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_6
    const/16 v0, 0x1b

    .line 169
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getTimestamp()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 170
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getFromPro()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_1

    :cond_7
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x1c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 171
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLoadDetail()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    move-wide v1, v3

    :goto_2
    const/16 v0, 0x1d

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 173
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x1e

    .line 175
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 178
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0x1f

    .line 180
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 182
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentDeviceIndex()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x21

    .line 183
    invoke-virtual {p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentTimeStamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 347
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->getKey(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)Z
    .locals 0

    .line 355
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->hasKey(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;
    .locals 42

    move-object/from16 v0, p1

    .line 263
    new-instance v38, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 264
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v3, v1

    :goto_0
    add-int/lit8 v1, p2, 0x1

    .line 265
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    add-int/lit8 v1, p2, 0x2

    .line 266
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    add-int/lit8 v1, p2, 0x3

    .line 267
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    :goto_2
    add-int/lit8 v1, p2, 0x4

    .line 268
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 v1, p2, 0x5

    .line 269
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    add-int/lit8 v1, p2, 0x6

    .line 270
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    add-int/lit8 v1, p2, 0x7

    .line 271
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    add-int/lit8 v1, p2, 0x8

    .line 272
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    add-int/lit8 v1, p2, 0x9

    .line 273
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    add-int/lit8 v1, p2, 0xa

    .line 274
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    add-int/lit8 v1, p2, 0xb

    .line 275
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    add-int/lit8 v1, p2, 0xc

    .line 276
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    add-int/lit8 v1, p2, 0xd

    .line 277
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    add-int/lit8 v1, p2, 0xe

    .line 278
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    add-int/lit8 v1, p2, 0xf

    .line 279
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    add-int/lit8 v1, p2, 0x10

    .line 280
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    add-int/lit8 v1, p2, 0x11

    .line 281
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    add-int/lit8 v1, p2, 0x12

    .line 282
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    add-int/lit8 v1, p2, 0x13

    .line 283
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    add-int/lit8 v1, p2, 0x14

    .line 284
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    add-int/lit8 v1, p2, 0x15

    .line 285
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_3

    move-object/from16 v27, v2

    goto :goto_3

    :cond_3
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v1

    :goto_3
    add-int/lit8 v1, p2, 0x16

    .line 286
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_4

    move-object/from16 v28, v2

    goto :goto_4

    :cond_4
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    :goto_4
    add-int/lit8 v1, p2, 0x17

    .line 287
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    add-int/lit8 v1, p2, 0x18

    .line 288
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_5

    move-object/from16 v30, v2

    goto :goto_5

    :cond_5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    :goto_5
    add-int/lit8 v1, p2, 0x19

    .line 289
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_6

    move-object/from16 v31, v2

    goto :goto_6

    :cond_6
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v1

    :goto_6
    add-int/lit8 v1, p2, 0x1a

    .line 290
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32

    add-int/lit8 v1, p2, 0x1b

    .line 291
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_7

    move/from16 v34, v7

    goto :goto_7

    :cond_7
    move/from16 v34, v6

    :goto_7
    add-int/lit8 v1, p2, 0x1c

    .line 292
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_8

    move/from16 v39, v7

    goto :goto_8

    :cond_8
    move/from16 v39, v6

    :goto_8
    add-int/lit8 v1, p2, 0x1d

    .line 293
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object/from16 v40, v2

    goto :goto_9

    :cond_9
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v40, v1

    :goto_9
    add-int/lit8 v1, p2, 0x1e

    .line 294
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v41, v2

    goto :goto_a

    :cond_a
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v41, v1

    :goto_a
    add-int/lit8 v1, p2, 0x1f

    .line 295
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v35

    add-int/lit8 v1, p2, 0x20

    .line 296
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v36

    move-object/from16 v1, v38

    move-object v2, v3

    move-wide v3, v4

    move v5, v8

    move-object v6, v9

    move v7, v10

    move v8, v11

    move v9, v12

    move v10, v13

    move v11, v14

    move v12, v15

    move/from16 v13, v16

    move/from16 v14, v17

    move/from16 v15, v18

    move/from16 v16, v19

    move/from16 v17, v20

    move/from16 v18, v21

    move/from16 v19, v22

    move/from16 v20, v23

    move/from16 v21, v24

    move/from16 v22, v25

    move/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-wide/from16 v29, v32

    move/from16 v31, v34

    move/from16 v32, v39

    move-object/from16 v33, v40

    move-object/from16 v34, v41

    invoke-direct/range {v1 .. v37}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;-><init>(Ljava/lang/Long;JZLjava/lang/String;IIIIIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;IJ)V

    return-object v38
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;I)V
    .locals 6

    .line 303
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 304
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 305
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setUploadSuccess(Z)V

    add-int/lit8 v0, p3, 0x3

    .line 306
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 307
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setWarmUpSeconds(I)V

    add-int/lit8 v0, p3, 0x5

    .line 308
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setWarmUpThreshold(I)V

    add-int/lit8 v0, p3, 0x6

    .line 309
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setBurnFatSeconds(I)V

    add-int/lit8 v0, p3, 0x7

    .line 310
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setBurnFatThreshold(I)V

    add-int/lit8 v0, p3, 0x8

    .line 311
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setAerobicSeconds(I)V

    add-int/lit8 v0, p3, 0x9

    .line 312
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setAerobicThreshold(I)V

    add-int/lit8 v0, p3, 0xa

    .line 313
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setAnaerobicSeconds(I)V

    add-int/lit8 v0, p3, 0xb

    .line 314
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setAnaerobicThreshold(I)V

    add-int/lit8 v0, p3, 0xc

    .line 315
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setLimitSeconds(I)V

    add-int/lit8 v0, p3, 0xd

    .line 316
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setLimitThreshold(I)V

    add-int/lit8 v0, p3, 0xe

    .line 317
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setMinValue(I)V

    add-int/lit8 v0, p3, 0xf

    .line 318
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setMaxValue(I)V

    add-int/lit8 v0, p3, 0x10

    .line 319
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setAvgValue(I)V

    add-int/lit8 v0, p3, 0x11

    .line 320
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setSilentValue(I)V

    add-int/lit8 v0, p3, 0x12

    .line 321
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setLatestValue(I)V

    add-int/lit8 v0, p3, 0x13

    .line 322
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setStartTimeValue(I)V

    add-int/lit8 v0, p3, 0x14

    .line 323
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setSleepAvgHrValue(I)V

    add-int/lit8 v0, p3, 0x15

    .line 324
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setItems(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x16

    .line 325
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setChartItems(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x17

    .line 326
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setHeartMonitorType(I)V

    add-int/lit8 v0, p3, 0x18

    .line 327
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x19

    .line 328
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setSourceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1a

    .line 329
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setTimestamp(J)V

    add-int/lit8 v0, p3, 0x1b

    .line 330
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    move v0, v2

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setFromPro(Z)V

    add-int/lit8 v0, p3, 0x1c

    .line 331
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8

    move v2, v3

    :cond_8
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setLoadDetail(Z)V

    add-int/lit8 v0, p3, 0x1d

    .line 332
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v0, v1

    goto :goto_8

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setDeviceItemList(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1e

    .line 333
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_9

    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setItemMapList(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1f

    .line 334
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setSilentDeviceIndex(I)V

    add-int/lit8 p3, p3, 0x20

    .line 335
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setSilentTimeStamp(J)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 258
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;J)Ljava/lang/Long;
    .locals 1

    .line 340
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->setId(Ljava/lang/Long;)V

    .line 341
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
