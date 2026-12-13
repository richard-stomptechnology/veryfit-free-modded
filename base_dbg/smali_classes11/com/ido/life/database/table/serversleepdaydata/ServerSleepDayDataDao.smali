.class public Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "ServerSleepDayDataDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "SERVER_SLEEP_DAY_DATA"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 76
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 77
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"SERVER_SLEEP_DAY_DATA\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"AWAKE_SECONDS\" INTEGER NOT NULL ,\"LIGHTLY_SECONDS\" INTEGER NOT NULL ,\"DEEPLY_SECONDS\" INTEGER NOT NULL ,\"EYE_MOVEMENT_SECONDS\" INTEGER NOT NULL ,\"TOTAL_SECONDS\" INTEGER NOT NULL ,\"START_TIME\" TEXT,\"END_TIME\" TEXT,\"ITEMS\" TEXT,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"AWAKE_RATIO\" INTEGER NOT NULL ,\"LIGHTLY_RATIO\" INTEGER NOT NULL ,\"DEEPLY_RATIO\" INTEGER NOT NULL ,\"EYE_MOVEMENT_RATIO\" INTEGER NOT NULL ,\"SCORE\" INTEGER NOT NULL ,\"BREATH_RATE\" INTEGER NOT NULL ,\"TIMESTAMP\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"SLEEP_AVG_HR_VALUE\" INTEGER NOT NULL ,\"AVG_RESPIR_RATE\" INTEGER NOT NULL ,\"IDENTIFICATION_STATUS\" INTEGER NOT NULL ,\"FROM_PRO\" INTEGER NOT NULL ,\"START_TIME_MINUTE_OFFSET\" INTEGER NOT NULL ,\"END_TIME_MINUTE_OFFSET\" INTEGER NOT NULL ,\"UPLOADED\" INTEGER NOT NULL ,\"DEVICE_ITEM_LIST\" TEXT,\"ITEM_MAP_LIST\" TEXT,\"SUPPORT_SPLICE\" INTEGER NOT NULL ,\"NAP_SLEEP_SPLICE_INTERVAL\" INTEGER NOT NULL ,\"LONG_SLEEP_SPLICE_INTERVAL\" INTEGER NOT NULL ,\"HAS_UPLOAD_TO_RANK\" INTEGER NOT NULL ,\"AVG_HRV\" INTEGER NOT NULL ,\"TOTAL_SLEEP_DURATION_NO_INCLUDE_WAKE_UP\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 118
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

    const-string v0, "\"SERVER_SLEEP_DAY_DATA\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 119
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V
    .locals 7

    .line 201
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 203
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 205
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 207
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 209
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 211
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 213
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeSeconds()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 214
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlySeconds()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 215
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplySeconds()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 216
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementSeconds()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 217
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 219
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    .line 221
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 224
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    .line 226
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 229
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xb

    .line 231
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 234
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xc

    .line 236
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 239
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xd

    .line 241
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 243
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 244
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 245
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 246
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 247
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getScore()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 248
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getBreathRate()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x14

    .line 249
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 250
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x15

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 251
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSleepAvgHrValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x16

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 252
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgRespirRate()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x17

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 253
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getIdentificationStatus()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x18

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 254
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getFromPro()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_0

    :cond_7
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x19

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 255
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTimeMinuteOffset()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 256
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTimeMinuteOffset()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 257
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getUploaded()Z

    move-result v0

    if-eqz v0, :cond_8

    move-wide v5, v1

    goto :goto_1

    :cond_8
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x1c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 259
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0x1d

    .line 261
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 264
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0x1e

    .line 266
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 268
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSupportSplice()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 269
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getNapSleepSpliceInterval()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 270
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLongSleepSpliceInterval()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x21

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 271
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getHasUploadToRank()Z

    move-result v0

    if-eqz v0, :cond_b

    move-wide v5, v1

    goto :goto_2

    :cond_b
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x22

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 272
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgHrv()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x23

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 273
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSleepDurationNoIncludeWakeUp()Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_3

    :cond_c
    move-wide v1, v3

    :goto_3
    const/16 p2, 0x24

    invoke-virtual {p1, p2, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V
    .locals 7

    .line 124
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 126
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 128
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 130
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 132
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 134
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 136
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeSeconds()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 137
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlySeconds()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 138
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplySeconds()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 139
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementSeconds()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 140
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 142
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    .line 144
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 147
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    .line 149
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 152
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0xb

    .line 154
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 157
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xc

    .line 159
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 162
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0xd

    .line 164
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 166
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAwakeRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xe

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 167
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLightlyRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xf

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 168
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeeplyRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 169
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEyeMovementRatio()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x11

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 170
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getScore()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 171
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getBreathRate()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x14

    .line 172
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTimestamp()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 173
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x15

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 174
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSleepAvgHrValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x16

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 175
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgRespirRate()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x17

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 176
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getIdentificationStatus()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x18

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 177
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getFromPro()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_0

    :cond_7
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x19

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 178
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTimeMinuteOffset()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 179
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getEndTimeMinuteOffset()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 180
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getUploaded()Z

    move-result v0

    if-eqz v0, :cond_8

    move-wide v5, v1

    goto :goto_1

    :cond_8
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x1c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 182
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDeviceItemList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v5, 0x1d

    .line 184
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 187
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItemMapList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0x1e

    .line 189
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 191
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getSupportSplice()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 192
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getNapSleepSpliceInterval()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 193
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getLongSleepSpliceInterval()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x21

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 194
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getHasUploadToRank()Z

    move-result v0

    if-eqz v0, :cond_b

    move-wide v5, v1

    goto :goto_2

    :cond_b
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x22

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 195
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getAvgHrv()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x23

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 196
    invoke-virtual {p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSleepDurationNoIncludeWakeUp()Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_3

    :cond_c
    move-wide v1, v3

    :goto_3
    const/16 p2, 0x24

    invoke-interface {p1, p2, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 373
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->getKey(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)Z
    .locals 0

    .line 381
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->hasKey(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;
    .locals 44

    move-object/from16 v0, p1

    .line 283
    new-instance v39, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 284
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

    .line 285
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 286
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

    .line 287
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    add-int/lit8 v7, p2, 0x4

    .line 288
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v8, p2, 0x5

    .line 289
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    add-int/lit8 v9, p2, 0x6

    .line 290
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    add-int/lit8 v10, p2, 0x7

    .line 291
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 v11, p2, 0x8

    .line 292
    invoke-interface {v0, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_2

    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_2
    add-int/lit8 v12, p2, 0x9

    .line 293
    invoke-interface {v0, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_3

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_3
    add-int/lit8 v13, p2, 0xa

    .line 294
    invoke-interface {v0, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    add-int/lit8 v14, p2, 0xb

    .line 295
    invoke-interface {v0, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_5

    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_5
    add-int/lit8 v15, p2, 0xc

    .line 296
    invoke-interface {v0, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_6

    const/4 v15, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_6
    add-int/lit8 v2, p2, 0xd

    .line 297
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    add-int/lit8 v2, p2, 0xe

    .line 298
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    add-int/lit8 v2, p2, 0xf

    .line 299
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    add-int/lit8 v2, p2, 0x10

    .line 300
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    add-int/lit8 v2, p2, 0x11

    .line 301
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    add-int/lit8 v2, p2, 0x12

    .line 302
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    add-int/lit8 v2, p2, 0x13

    .line 303
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    add-int/lit8 v2, p2, 0x14

    .line 304
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    add-int/lit8 v2, p2, 0x15

    .line 305
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    add-int/lit8 v2, p2, 0x16

    .line 306
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    add-int/lit8 v2, p2, 0x17

    .line 307
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    add-int/lit8 v2, p2, 0x18

    .line 308
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    const/16 v29, 0x0

    const/16 v30, 0x1

    if-eqz v2, :cond_7

    move/from16 v31, v30

    goto :goto_7

    :cond_7
    move/from16 v31, v29

    :goto_7
    add-int/lit8 v2, p2, 0x19

    .line 309
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    add-int/lit8 v2, p2, 0x1a

    .line 310
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    add-int/lit8 v2, p2, 0x1b

    .line 311
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_8

    move/from16 v34, v30

    goto :goto_8

    :cond_8
    move/from16 v34, v29

    :goto_8
    add-int/lit8 v2, p2, 0x1c

    .line 312
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_9

    const/16 v35, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v35, v2

    :goto_9
    add-int/lit8 v2, p2, 0x1d

    .line 313
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_a

    const/16 v36, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v36, v2

    :goto_a
    add-int/lit8 v2, p2, 0x1e

    .line 314
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v37

    add-int/lit8 v2, p2, 0x1f

    .line 315
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v38

    add-int/lit8 v2, p2, 0x20

    .line 316
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v40

    add-int/lit8 v2, p2, 0x21

    .line 317
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_b

    move/from16 v41, v30

    goto :goto_b

    :cond_b
    move/from16 v41, v29

    :goto_b
    add-int/lit8 v2, p2, 0x22

    .line 318
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v42

    add-int/lit8 v2, p2, 0x23

    .line 319
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c

    move/from16 v43, v30

    goto :goto_c

    :cond_c
    move/from16 v43, v29

    :goto_c
    move-object/from16 v0, v39

    move-wide v2, v3

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v15, v17

    move/from16 v16, v18

    move/from16 v17, v19

    move/from16 v18, v20

    move/from16 v19, v21

    move/from16 v20, v22

    move-wide/from16 v21, v23

    move/from16 v23, v25

    move/from16 v24, v26

    move/from16 v25, v27

    move/from16 v26, v28

    move/from16 v27, v31

    move/from16 v28, v32

    move/from16 v29, v33

    move/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v32, v36

    move/from16 v33, v37

    move/from16 v34, v38

    move/from16 v35, v40

    move/from16 v36, v41

    move/from16 v37, v42

    move/from16 v38, v43

    invoke-direct/range {v0 .. v38}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;-><init>(Ljava/lang/Long;JLjava/lang/String;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIJIIIIZIIZLjava/lang/String;Ljava/lang/String;IIIZIZ)V

    return-object v39
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;I)V
    .locals 5

    .line 326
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 327
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 328
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 329
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAwakeSeconds(I)V

    add-int/lit8 v0, p3, 0x4

    .line 330
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setLightlySeconds(I)V

    add-int/lit8 v0, p3, 0x5

    .line 331
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeeplySeconds(I)V

    add-int/lit8 v0, p3, 0x6

    .line 332
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEyeMovementSeconds(I)V

    add-int/lit8 v0, p3, 0x7

    .line 333
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setTotalSeconds(I)V

    add-int/lit8 v0, p3, 0x8

    .line 334
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setStartTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 335
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEndTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xa

    .line 336
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setItems(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xb

    .line 337
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setSourceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xc

    .line 338
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    .line 339
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAwakeRatio(I)V

    add-int/lit8 v0, p3, 0xe

    .line 340
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setLightlyRatio(I)V

    add-int/lit8 v0, p3, 0xf

    .line 341
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeeplyRatio(I)V

    add-int/lit8 v0, p3, 0x10

    .line 342
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEyeMovementRatio(I)V

    add-int/lit8 v0, p3, 0x11

    .line 343
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setScore(I)V

    add-int/lit8 v0, p3, 0x12

    .line 344
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setBreathRate(I)V

    add-int/lit8 v0, p3, 0x13

    .line 345
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setTimestamp(J)V

    add-int/lit8 v0, p3, 0x14

    .line 346
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setType(I)V

    add-int/lit8 v0, p3, 0x15

    .line 347
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setSleepAvgHrValue(I)V

    add-int/lit8 v0, p3, 0x16

    .line 348
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAvgRespirRate(I)V

    add-int/lit8 v0, p3, 0x17

    .line 349
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setIdentificationStatus(I)V

    add-int/lit8 v0, p3, 0x18

    .line 350
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    move v0, v2

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setFromPro(Z)V

    add-int/lit8 v0, p3, 0x19

    .line 351
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setStartTimeMinuteOffset(I)V

    add-int/lit8 v0, p3, 0x1a

    .line 352
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setEndTimeMinuteOffset(I)V

    add-int/lit8 v0, p3, 0x1b

    .line 353
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_8

    :cond_8
    move v0, v2

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setUploaded(Z)V

    add-int/lit8 v0, p3, 0x1c

    .line 354
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v0, v1

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setDeviceItemList(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1d

    .line 355
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setItemMapList(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1e

    .line 356
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setSupportSplice(I)V

    add-int/lit8 v0, p3, 0x1f

    .line 357
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setNapSleepSpliceInterval(I)V

    add-int/lit8 v0, p3, 0x20

    .line 358
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setLongSleepSpliceInterval(I)V

    add-int/lit8 v0, p3, 0x21

    .line 359
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b

    move v0, v3

    goto :goto_b

    :cond_b
    move v0, v2

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setHasUploadToRank(Z)V

    add-int/lit8 v0, p3, 0x22

    .line 360
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setAvgHrv(I)V

    add-int/lit8 p3, p3, 0x23

    .line 361
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getShort(I)S

    move-result p1

    if-eqz p1, :cond_c

    move v2, v3

    :cond_c
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setTotalSleepDurationNoIncludeWakeUp(Z)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 278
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;J)Ljava/lang/Long;
    .locals 1

    .line 366
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->setId(Ljava/lang/Long;)V

    .line 367
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
