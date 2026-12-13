.class public Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "BodyScaleDeviceInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "BODY_SCALE_DEVICE_INFO"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 86
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 91
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 92
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"BODY_SCALE_DEVICE_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"DEVICE_MAC\" TEXT,\"DEVICE_POWER\" INTEGER NOT NULL ,\"DEVICE_UNIT_TYPE\" TEXT,\"SIGN\" TEXT,\"SERIAL_NUMBER\" TEXT,\"MODEL_NUMBER\" TEXT,\"DEVICE_TYPE\" INTEGER NOT NULL ,\"DEVICE_FUNC_TYPE\" INTEGER NOT NULL ,\"RSSI\" INTEGER NOT NULL ,\"IDO_DEVICE_TYPE\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"DEVICE_CALCUTE_TYPE\" INTEGER NOT NULL ,\"DEVICE_ACCURACY_TYPE\" INTEGER NOT NULL ,\"DEVICE_PROTOCOL_TYPE\" INTEGER NOT NULL ,\"IMG_URL\" TEXT,\"ADV_LENGTH\" INTEGER NOT NULL ,\"IDO_SCALE_DEVICE_PLAT_FORM\" INTEGER NOT NULL ,\"HEART_MEASURE_OPEN\" INTEGER NOT NULL ,\"BODY_SCALE_OPEN\" INTEGER NOT NULL ,\"CUSTOM_NAME\" TEXT,\"WIFI_NAME\" TEXT,\"WIFI_PASS_WORD\" TEXT,\"FIRM_VERSION\" TEXT,\"HARDWARE_VERSION\" TEXT,\"SOFTWARE_VERSION\" TEXT,\"LAST_DATA_SYNC_TIME\" INTEGER NOT NULL ,\"NEED_SYNC_UNIT\" INTEGER NOT NULL ,\"Z100_KHZ_LEFT_ARM_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_LEFT_ARM_EN_CODE\" INTEGER NOT NULL ,\"Z100_KHZ_LEFT_LEG_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_LEFT_LEG_EN_CODE\" INTEGER NOT NULL ,\"Z100_KHZ_RIGHT_ARM_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_RIGHT_ARM_EN_CODE\" INTEGER NOT NULL ,\"Z100_KHZ_RIGHT_LEG_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_RIGHT_LEG_EN_CODE\" INTEGER NOT NULL ,\"Z100_KHZ_TRUNK_DE_CODE\" REAL NOT NULL ,\"Z100_KHZ_TRUNK_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_LEFT_ARM_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_LEFT_ARM_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_LEFT_LEG_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_LEFT_LEG_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_RIGHT_ARM_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_RIGHT_ARM_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_RIGHT_LEG_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_RIGHT_LEG_EN_CODE\" INTEGER NOT NULL ,\"Z20_KHZ_TRUNK_DE_CODE\" REAL NOT NULL ,\"Z20_KHZ_TRUNK_EN_CODE\" INTEGER NOT NULL ,\"Z_TWO_LEGS_DE_CODE\" REAL NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 148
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

    const-string v0, "\"BODY_SCALE_DEVICE_INFO\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 149
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 7

    .line 266
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 268
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 270
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 272
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 274
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 276
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 279
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 281
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 283
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDevicePower()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 285
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceUnitType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 287
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 290
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getSign()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 292
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 295
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getSerialNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    .line 297
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 300
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    .line 302
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 304
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 305
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceFuncType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 306
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getRssi()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 307
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 308
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 309
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceCalcuteType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 310
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceAccuracyType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 311
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceProtocolType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 313
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x12

    .line 315
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 317
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getAdvLength()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 318
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoScaleDevicePlatForm()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 319
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getHeartMeasureOpen()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_8

    move-wide v5, v1

    goto :goto_0

    :cond_8
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x15

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 320
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getBodyScaleOpen()Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide v5, v1

    goto :goto_1

    :cond_9
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x16

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 322
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0x17

    .line 324
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 327
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getWifiName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x18

    .line 329
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 332
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getWifiPassWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x19

    .line 334
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 337
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getFirmVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v5, 0x1a

    .line 339
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 342
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getHardwareVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v5, 0x1b

    .line 344
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 347
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getSoftwareVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v5, 0x1c

    .line 349
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_f
    const/16 v0, 0x1d

    .line 351
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getLastDataSyncTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 352
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getNeedSyncUnit()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_10
    move-wide v1, v3

    :goto_2
    const/16 v0, 0x1e

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 353
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzLeftArmDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x1f

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0x20

    .line 354
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzLeftArmEnCode()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 355
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzLeftLegDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x21

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0x22

    .line 356
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzLeftLegEnCode()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 357
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzRightArmDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x23

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0x24

    .line 358
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzRightArmEnCode()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 359
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzRightLegDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x25

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0x26

    .line 360
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzRightLegEnCode()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 361
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzTrunkDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x27

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0x28

    .line 362
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzTrunkEnCode()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 363
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzLeftArmDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x29

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0x2a

    .line 364
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzLeftArmEnCode()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 365
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzLeftLegDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x2b

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0x2c

    .line 366
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzLeftLegEnCode()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 367
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzRightArmDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x2d

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0x2e

    .line 368
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzRightArmEnCode()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 369
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzRightLegDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x2f

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0x30

    .line 370
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzRightLegEnCode()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 371
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzTrunkDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x31

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0x32

    .line 372
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzTrunkEnCode()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 373
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZTwoLegsDeCode()F

    move-result p2

    float-to-double v0, p2

    const/16 p2, 0x33

    invoke-virtual {p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 7

    .line 154
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 156
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 158
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 160
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 162
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 164
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 167
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 169
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 171
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDevicePower()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 173
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceUnitType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x6

    .line 175
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 178
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getSign()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x7

    .line 180
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 183
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getSerialNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    .line 185
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 188
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x9

    .line 190
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 192
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 193
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceFuncType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 194
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getRssi()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 195
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xd

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 196
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xe

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 197
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceCalcuteType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xf

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 198
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceAccuracyType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 199
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceProtocolType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x11

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 201
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x12

    .line 203
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 205
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getAdvLength()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 206
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoScaleDevicePlatForm()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x14

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 207
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getHeartMeasureOpen()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_8

    move-wide v5, v1

    goto :goto_0

    :cond_8
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x15

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 208
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getBodyScaleOpen()Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide v5, v1

    goto :goto_1

    :cond_9
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x16

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 210
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getCustomName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v5, 0x17

    .line 212
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 215
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getWifiName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v5, 0x18

    .line 217
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 220
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getWifiPassWord()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v5, 0x19

    .line 222
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 225
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getFirmVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v5, 0x1a

    .line 227
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 230
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getHardwareVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v5, 0x1b

    .line 232
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 235
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getSoftwareVersion()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v5, 0x1c

    .line 237
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_f
    const/16 v0, 0x1d

    .line 239
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getLastDataSyncTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 240
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getNeedSyncUnit()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_10
    move-wide v1, v3

    :goto_2
    const/16 v0, 0x1e

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 241
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzLeftArmDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x1f

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x20

    .line 242
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzLeftArmEnCode()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 243
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzLeftLegDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x21

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x22

    .line 244
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzLeftLegEnCode()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 245
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzRightArmDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x23

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x24

    .line 246
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzRightArmEnCode()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 247
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzRightLegDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x25

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x26

    .line 248
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzRightLegEnCode()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 249
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzTrunkDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x27

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x28

    .line 250
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ100KhzTrunkEnCode()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 251
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzLeftArmDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x29

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x2a

    .line 252
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzLeftArmEnCode()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 253
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzLeftLegDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x2b

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x2c

    .line 254
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzLeftLegEnCode()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 255
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzRightArmDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x2d

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x2e

    .line 256
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzRightArmEnCode()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 257
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzRightLegDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x2f

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x30

    .line 258
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzRightLegEnCode()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 259
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzTrunkDeCode()F

    move-result v0

    float-to-double v0, v0

    const/16 v2, 0x31

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0x32

    .line 260
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZ20KhzTrunkEnCode()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 261
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getZTwoLegsDeCode()F

    move-result p2

    float-to-double v0, p2

    const/16 p2, 0x33

    invoke-interface {p1, p2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 503
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->getKey(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Z
    .locals 0

    .line 511
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->hasKey(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 68

    move-object/from16 v0, p1

    .line 383
    new-instance v64, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 384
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

    .line 385
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    add-int/lit8 v1, p2, 0x2

    .line 386
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    :goto_1
    add-int/lit8 v1, p2, 0x3

    .line 387
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    :goto_2
    add-int/lit8 v1, p2, 0x4

    .line 388
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v1, p2, 0x5

    .line 389
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    :goto_3
    add-int/lit8 v1, p2, 0x6

    .line 390
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    :goto_4
    add-int/lit8 v1, p2, 0x7

    .line 391
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    :goto_5
    add-int/lit8 v1, p2, 0x8

    .line 392
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    :goto_6
    add-int/lit8 v1, p2, 0x9

    .line 393
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    add-int/lit8 v1, p2, 0xa

    .line 394
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    add-int/lit8 v1, p2, 0xb

    .line 395
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    add-int/lit8 v1, p2, 0xc

    .line 396
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    add-int/lit8 v1, p2, 0xd

    .line 397
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    add-int/lit8 v1, p2, 0xe

    .line 398
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    add-int/lit8 v1, p2, 0xf

    .line 399
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    add-int/lit8 v1, p2, 0x10

    .line 400
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    add-int/lit8 v1, p2, 0x11

    .line 401
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_7

    move-object/from16 v20, v2

    goto :goto_7

    :cond_7
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    :goto_7
    add-int/lit8 v1, p2, 0x12

    .line 402
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    add-int/lit8 v1, p2, 0x13

    .line 403
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    add-int/lit8 v1, p2, 0x14

    .line 404
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    const/16 v23, 0x0

    const/16 v24, 0x1

    if-eqz v1, :cond_8

    move/from16 v25, v24

    goto :goto_8

    :cond_8
    move/from16 v25, v23

    :goto_8
    add-int/lit8 v1, p2, 0x15

    .line 405
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_9

    move/from16 v26, v24

    goto :goto_9

    :cond_9
    move/from16 v26, v23

    :goto_9
    add-int/lit8 v1, p2, 0x16

    .line 406
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_a

    move-object/from16 v27, v2

    goto :goto_a

    :cond_a
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v1

    :goto_a
    add-int/lit8 v1, p2, 0x17

    .line 407
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_b

    move-object/from16 v28, v2

    goto :goto_b

    :cond_b
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v28, v1

    :goto_b
    add-int/lit8 v1, p2, 0x18

    .line 408
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_c

    move-object/from16 v29, v2

    goto :goto_c

    :cond_c
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v29, v1

    :goto_c
    add-int/lit8 v1, p2, 0x19

    .line 409
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_d

    move-object/from16 v30, v2

    goto :goto_d

    :cond_d
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v30, v1

    :goto_d
    add-int/lit8 v1, p2, 0x1a

    .line 410
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_e

    move-object/from16 v31, v2

    goto :goto_e

    :cond_e
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v31, v1

    :goto_e
    add-int/lit8 v1, p2, 0x1b

    .line 411
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_f

    move-object/from16 v32, v2

    goto :goto_f

    :cond_f
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v1

    :goto_f
    add-int/lit8 v1, p2, 0x1c

    .line 412
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v65

    add-int/lit8 v1, p2, 0x1d

    .line 413
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_10

    move/from16 v67, v24

    goto :goto_10

    :cond_10
    move/from16 v67, v23

    :goto_10
    add-int/lit8 v1, p2, 0x1e

    .line 414
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v33

    add-int/lit8 v1, p2, 0x1f

    .line 415
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    add-int/lit8 v1, p2, 0x20

    .line 416
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v36

    add-int/lit8 v1, p2, 0x21

    .line 417
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v37

    add-int/lit8 v1, p2, 0x22

    .line 418
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v39

    add-int/lit8 v1, p2, 0x23

    .line 419
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v40

    add-int/lit8 v1, p2, 0x24

    .line 420
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v42

    add-int/lit8 v1, p2, 0x25

    .line 421
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v43

    add-int/lit8 v1, p2, 0x26

    .line 422
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v45

    add-int/lit8 v1, p2, 0x27

    .line 423
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v46

    add-int/lit8 v1, p2, 0x28

    .line 424
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v48

    add-int/lit8 v1, p2, 0x29

    .line 425
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v49

    add-int/lit8 v1, p2, 0x2a

    .line 426
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v51

    add-int/lit8 v1, p2, 0x2b

    .line 427
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v52

    add-int/lit8 v1, p2, 0x2c

    .line 428
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v54

    add-int/lit8 v1, p2, 0x2d

    .line 429
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v55

    add-int/lit8 v1, p2, 0x2e

    .line 430
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v57

    add-int/lit8 v1, p2, 0x2f

    .line 431
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v58

    add-int/lit8 v1, p2, 0x30

    .line 432
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v60

    add-int/lit8 v1, p2, 0x31

    .line 433
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v61

    add-int/lit8 v1, p2, 0x32

    .line 434
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getFloat(I)F

    move-result v63

    move-object/from16 v1, v64

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v25

    move/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v28, v31

    move-object/from16 v29, v32

    move-wide/from16 v30, v65

    move/from16 v32, v67

    invoke-direct/range {v1 .. v63}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;-><init>(Ljava/lang/Long;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIILjava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZFJFJFJFJFJFJFJFJFJFJF)V

    return-object v64
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;I)V
    .locals 5

    .line 441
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 442
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceId(I)V

    add-int/lit8 v0, p3, 0x2

    .line 443
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 444
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 445
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDevicePower(I)V

    add-int/lit8 v0, p3, 0x5

    .line 446
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceUnitType(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 447
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setSign(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 448
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setSerialNumber(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 449
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setModelNumber(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 450
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceType(I)V

    add-int/lit8 v0, p3, 0xa

    .line 451
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceFuncType(I)V

    add-int/lit8 v0, p3, 0xb

    .line 452
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setRssi(I)V

    add-int/lit8 v0, p3, 0xc

    .line 453
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setIdoDeviceType(I)V

    add-int/lit8 v0, p3, 0xd

    .line 454
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setType(I)V

    add-int/lit8 v0, p3, 0xe

    .line 455
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceCalcuteType(I)V

    add-int/lit8 v0, p3, 0xf

    .line 456
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceAccuracyType(I)V

    add-int/lit8 v0, p3, 0x10

    .line 457
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setDeviceProtocolType(I)V

    add-int/lit8 v0, p3, 0x11

    .line 458
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setImgUrl(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x12

    .line 459
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setAdvLength(I)V

    add-int/lit8 v0, p3, 0x13

    .line 460
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setIdoScaleDevicePlatForm(I)V

    add-int/lit8 v0, p3, 0x14

    .line 461
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_8

    :cond_8
    move v0, v2

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setHeartMeasureOpen(Z)V

    add-int/lit8 v0, p3, 0x15

    .line 462
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_9

    :cond_9
    move v0, v2

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setBodyScaleOpen(Z)V

    add-int/lit8 v0, p3, 0x16

    .line 463
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_a

    move-object v0, v1

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setCustomName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x17

    .line 464
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v0, v1

    goto :goto_b

    :cond_b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setWifiName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x18

    .line 465
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_c

    move-object v0, v1

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setWifiPassWord(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x19

    .line 466
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v0, v1

    goto :goto_d

    :cond_d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setFirmVersion(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1a

    .line 467
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v0, v1

    goto :goto_e

    :cond_e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setHardwareVersion(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1b

    .line 468
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_f

    :cond_f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setSoftwareVersion(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1c

    .line 469
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setLastDataSyncTime(J)V

    add-int/lit8 v0, p3, 0x1d

    .line 470
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_10

    move v2, v3

    :cond_10
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setNeedSyncUnit(Z)V

    add-int/lit8 v0, p3, 0x1e

    .line 471
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzLeftArmDeCode(F)V

    add-int/lit8 v0, p3, 0x1f

    .line 472
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzLeftArmEnCode(J)V

    add-int/lit8 v0, p3, 0x20

    .line 473
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzLeftLegDeCode(F)V

    add-int/lit8 v0, p3, 0x21

    .line 474
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzLeftLegEnCode(J)V

    add-int/lit8 v0, p3, 0x22

    .line 475
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzRightArmDeCode(F)V

    add-int/lit8 v0, p3, 0x23

    .line 476
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzRightArmEnCode(J)V

    add-int/lit8 v0, p3, 0x24

    .line 477
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzRightLegDeCode(F)V

    add-int/lit8 v0, p3, 0x25

    .line 478
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzRightLegEnCode(J)V

    add-int/lit8 v0, p3, 0x26

    .line 479
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzTrunkDeCode(F)V

    add-int/lit8 v0, p3, 0x27

    .line 480
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ100KhzTrunkEnCode(J)V

    add-int/lit8 v0, p3, 0x28

    .line 481
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzLeftArmDeCode(F)V

    add-int/lit8 v0, p3, 0x29

    .line 482
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzLeftArmEnCode(J)V

    add-int/lit8 v0, p3, 0x2a

    .line 483
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzLeftLegDeCode(F)V

    add-int/lit8 v0, p3, 0x2b

    .line 484
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzLeftLegEnCode(J)V

    add-int/lit8 v0, p3, 0x2c

    .line 485
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzRightArmDeCode(F)V

    add-int/lit8 v0, p3, 0x2d

    .line 486
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzRightArmEnCode(J)V

    add-int/lit8 v0, p3, 0x2e

    .line 487
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzRightLegDeCode(F)V

    add-int/lit8 v0, p3, 0x2f

    .line 488
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzRightLegEnCode(J)V

    add-int/lit8 v0, p3, 0x30

    .line 489
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzTrunkDeCode(F)V

    add-int/lit8 v0, p3, 0x31

    .line 490
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZ20KhzTrunkEnCode(J)V

    add-int/lit8 p3, p3, 0x32

    .line 491
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getFloat(I)F

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setZTwoLegsDeCode(F)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 378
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;J)Ljava/lang/Long;
    .locals 1

    .line 496
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setId(Ljava/lang/Long;)V

    .line 497
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
