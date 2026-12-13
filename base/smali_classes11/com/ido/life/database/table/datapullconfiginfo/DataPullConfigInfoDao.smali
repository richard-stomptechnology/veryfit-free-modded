.class public Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "DataPullConfigInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "DATA_PULL_CONFIG_INFO"


# instance fields
.field private final HasDownloadCountConverter:Lcom/ido/life/database/converter/AtomicIntegerConverter;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 132
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 129
    new-instance p1, Lcom/ido/life/database/converter/AtomicIntegerConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/AtomicIntegerConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->HasDownloadCountConverter:Lcom/ido/life/database/converter/AtomicIntegerConverter;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 136
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 129
    new-instance p1, Lcom/ido/life/database/converter/AtomicIntegerConverter;

    invoke-direct {p1}, Lcom/ido/life/database/converter/AtomicIntegerConverter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->HasDownloadCountConverter:Lcom/ido/life/database/converter/AtomicIntegerConverter;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 141
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 142
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"DATA_PULL_CONFIG_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"AUTO_DOWNLOAD\" INTEGER NOT NULL ,\"HAS_DOWNLOAD_COUNT\" INTEGER,\"DATA_TOTAL_COUNT\" INTEGER NOT NULL ,\"BLOOD_OXY_COUNT\" INTEGER NOT NULL ,\"BLOOD_START_TIME\" INTEGER NOT NULL ,\"BLOOD_END_TIME\" INTEGER NOT NULL ,\"CALORIE_COUNT\" INTEGER NOT NULL ,\"CALORIE_START_TIME\" INTEGER NOT NULL ,\"CALORIE_END_TIME\" INTEGER NOT NULL ,\"DISTANCE_COUNT\" INTEGER NOT NULL ,\"DISTANCE_START_TIME\" INTEGER NOT NULL ,\"DISTANCE_END_TIME\" INTEGER NOT NULL ,\"EXERCISE_COUNT\" INTEGER NOT NULL ,\"EXERCISE_START_TIME\" INTEGER NOT NULL ,\"EXERCISE_END_TIME\" INTEGER NOT NULL ,\"MENSES_COUNT\" INTEGER NOT NULL ,\"MENSES_START_TIME\" INTEGER NOT NULL ,\"MENSES_END_TIME\" INTEGER NOT NULL ,\"MENSES_V3_COUNT\" INTEGER NOT NULL ,\"MENSES_V3_START_TIME\" INTEGER NOT NULL ,\"MENSES_V3_END_TIME\" INTEGER NOT NULL ,\"MENSES_SYMPTOM_COUNT\" INTEGER NOT NULL ,\"MENSES_SYMPTOM_START_TIME\" INTEGER NOT NULL ,\"MENSES_SYMPTOM_END_TIME\" INTEGER NOT NULL ,\"HEART_RATE_COUNT\" INTEGER NOT NULL ,\"HEART_RATE_START_TIME\" INTEGER NOT NULL ,\"HEART_RATE_END_TIME\" INTEGER NOT NULL ,\"HRVCOUNT\" INTEGER NOT NULL ,\"HRVSTART_TIME\" INTEGER NOT NULL ,\"HRVEND_TIME\" INTEGER NOT NULL ,\"PRESSURE_COUNT\" INTEGER NOT NULL ,\"PRESSURE_START_TIME\" INTEGER NOT NULL ,\"PRESSURE_END_TIME\" INTEGER NOT NULL ,\"SLEEP_COUNT\" INTEGER NOT NULL ,\"SLEEP_START_TIME\" INTEGER NOT NULL ,\"SLEEP_END_TIME\" INTEGER NOT NULL ,\"SPORT_COUNT\" INTEGER NOT NULL ,\"SPORT_START_TIME\" INTEGER NOT NULL ,\"SPORT_END_TIME\" INTEGER NOT NULL ,\"STEP_COUNT\" INTEGER NOT NULL ,\"STEP_START_TIME\" INTEGER NOT NULL ,\"STEP_END_TIME\" INTEGER NOT NULL ,\"WALK_COUNT\" INTEGER NOT NULL ,\"WALK_START_TIME\" INTEGER NOT NULL ,\"WALK_END_TIME\" INTEGER NOT NULL ,\"WEIGHT_COUNT\" INTEGER NOT NULL ,\"WEIGHT_START_TIME\" INTEGER NOT NULL ,\"WEIGHT_END_TIME\" INTEGER NOT NULL ,\"TARGET_COUNT\" INTEGER NOT NULL ,\"TARGET_START_TIME\" INTEGER NOT NULL ,\"TARGET_END_TIME\" INTEGER NOT NULL ,\"NOISE_COUNT\" INTEGER NOT NULL ,\"NOISE_START_TIME\" INTEGER NOT NULL ,\"NOISE_END_TIME\" INTEGER NOT NULL ,\"TEMPERATURE_COUT\" INTEGER NOT NULL ,\"TEMPERATURE_START_TIME\" INTEGER NOT NULL ,\"TEMPERATURE_END_TIME\" INTEGER NOT NULL ,\"RATE_NOTICE_COUNT\" INTEGER NOT NULL ,\"RATE_NOTICE_START_TIME\" INTEGER NOT NULL ,\"RATE_NOTICE_END_TIME\" INTEGER NOT NULL ,\"BLOOD_PRESSURE_COUNT\" INTEGER NOT NULL ,\"BLOOD_PRESSURE_START_TIME\" INTEGER NOT NULL ,\"BLOOD_PRESSURE_END_TIME\" INTEGER NOT NULL ,\"BREATHE_RATE_COUNT\" INTEGER NOT NULL ,\"BREATHE_RATE_START_TIME\" INTEGER NOT NULL ,\"BREATHE_RATE_END_TIME\" INTEGER NOT NULL ,\"BODY_POWER_COUNT\" INTEGER NOT NULL ,\"BODY_POWER_START_TIME\" INTEGER NOT NULL ,\"BODY_POWER_END_TIME\" INTEGER NOT NULL ,\"MAX_OXY_COUNT\" INTEGER NOT NULL ,\"MAX_OXY_START_TIME\" INTEGER NOT NULL ,\"MAX_OXY_END_TIME\" INTEGER NOT NULL ,\"WATER_PLAN_COUNT\" INTEGER NOT NULL ,\"WATER_PLAN_START_TIME\" INTEGER NOT NULL ,\"WATER_PLAN_END_TIME\" INTEGER NOT NULL ,\"BLOOD_SUGAR_COUNT\" INTEGER NOT NULL ,\"BLOOD_SUGAR_START_TIME\" INTEGER NOT NULL ,\"BLOOD_SUGAR_END_TIME\" INTEGER NOT NULL ,\"EMOTION_COUNT\" INTEGER NOT NULL ,\"EMOTION_START_TIME\" INTEGER NOT NULL ,\"EMOTION_END_TIME\" INTEGER NOT NULL ,\"PRESSURE_NOTICE_COUNT\" INTEGER NOT NULL ,\"PRESSURE_NOTICE_START_TIME\" INTEGER NOT NULL ,\"PRESSURE_NOTICE_END_TIME\" INTEGER NOT NULL ,\"BLOOD_OXY_NOTICE_COUNT\" INTEGER NOT NULL ,\"BLOOD_OXY_NOTICE_START_TIME\" INTEGER NOT NULL ,\"BLOOD_OXY_NOTICE_END_TIME\" INTEGER NOT NULL ,\"BODY_AGE_COUNT\" INTEGER NOT NULL ,\"BODY_AGE_START_TIME\" INTEGER NOT NULL ,\"BODY_AGE_END_TIME\" INTEGER NOT NULL ,\"EXERCISE_LOAD_COUNT\" INTEGER NOT NULL ,\"EXERCISE_LOAD_START_TIME\" INTEGER NOT NULL ,\"EXERCISE_LOAD_END_TIME\" INTEGER NOT NULL ,\"SHOW_TIP_DIALOG\" INTEGER NOT NULL ,\"SHOW_STATE\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 244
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

    const-string v0, "\"DATA_PULL_CONFIG_INFO\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 245
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V
    .locals 7

    .line 360
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 362
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 364
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 366
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 367
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getAutoDownload()Z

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

    .line 369
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHasDownloadCount()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 371
    iget-object v5, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->HasDownloadCountConverter:Lcom/ido/life/database/converter/AtomicIntegerConverter;

    invoke-virtual {v5, v0}, Lcom/ido/life/database/converter/AtomicIntegerConverter;->convertToDatabaseValue(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 373
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDataTotalCount()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 374
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodOxyCount()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 375
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x8

    .line 376
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 377
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getCalorieCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xa

    .line 378
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getCalorieStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 379
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getCalorieEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 380
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDistanceCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xd

    .line 381
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDistanceStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0xe

    .line 382
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDistanceEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 383
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xf

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x10

    .line 384
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x11

    .line 385
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 386
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x12

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x13

    .line 387
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x14

    .line 388
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 389
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesV3Count()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x15

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x16

    .line 390
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesV3StartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x17

    .line 391
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesV3EndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 392
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesSymptomCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x18

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x19

    .line 393
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesSymptomStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x1a

    .line 394
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesSymptomEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 395
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHeartRateCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x1c

    .line 396
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHeartRateStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x1d

    .line 397
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHeartRateEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 398
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHRVCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x1f

    .line 399
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHRVStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x20

    .line 400
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHRVEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 401
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x21

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x22

    .line 402
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x23

    .line 403
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 404
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSleepCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x24

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x25

    .line 405
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSleepStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x26

    .line 406
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSleepEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 407
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSportCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x27

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x28

    .line 408
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSportStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x29

    .line 409
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSportEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 410
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getStepCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x2a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x2b

    .line 411
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getStepStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x2c

    .line 412
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getStepEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 413
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWalkCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x2d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x2e

    .line 414
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWalkStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x2f

    .line 415
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWalkEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 416
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWeightCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x30

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x31

    .line 417
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWeightStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x32

    .line 418
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWeightEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 419
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTargetCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x33

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x34

    .line 420
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTargetStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x35

    .line 421
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTargetEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 422
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getNoiseCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x36

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x37

    .line 423
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getNoiseStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x38

    .line 424
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getNoiseEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x39

    .line 425
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTemperatureCout()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x3a

    .line 426
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTemperatureStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x3b

    .line 427
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTemperatureEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x3c

    .line 428
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getRateNoticeCount()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x3d

    .line 429
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getRateNoticeStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x3e

    .line 430
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getRateNoticeEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x3f

    .line 431
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodPressureCount()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x40

    .line 432
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodPressureStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x41

    .line 433
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodPressureEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x42

    .line 434
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBreatheRateCount()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x43

    .line 435
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBreatheRateStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x44

    .line 436
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBreatheRateEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x45

    .line 437
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyPowerCount()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x46

    .line 438
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyPowerStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x47

    .line 439
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyPowerEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x48

    .line 440
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMaxOxyCount()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x49

    .line 441
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMaxOxyStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x4a

    .line 442
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMaxOxyEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 443
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWaterPlanCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x4b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x4c

    .line 444
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWaterPlanStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x4d

    .line 445
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWaterPlanEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x4e

    .line 446
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodSugarCount()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x4f

    .line 447
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodSugarStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x50

    .line 448
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodSugarEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 449
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getEmotionCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x51

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x52

    .line 450
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getEmotionStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x53

    .line 451
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getEmotionEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 452
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureNoticeCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x54

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x55

    .line 453
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureNoticeStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x56

    .line 454
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureNoticeEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 455
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodOxyNoticeCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x57

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x58

    .line 456
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodOxyNoticeStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x59

    .line 457
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodOxyNoticeEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 458
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyAgeCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x5b

    .line 459
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyAgeStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x5c

    .line 460
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyAgeEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 461
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseLoadCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x5e

    .line 462
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseLoadStartTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x5f

    .line 463
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseLoadEndTime()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 464
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getShowTipDialog()Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide v5, v1

    goto :goto_1

    :cond_3
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x60

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 465
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getShowState()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-wide v1, v3

    :goto_2
    const/16 p2, 0x61

    invoke-virtual {p1, p2, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V
    .locals 7

    .line 250
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 252
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 254
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 256
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 257
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getAutoDownload()Z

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

    .line 259
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHasDownloadCount()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 261
    iget-object v5, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->HasDownloadCountConverter:Lcom/ido/life/database/converter/AtomicIntegerConverter;

    invoke-virtual {v5, v0}, Lcom/ido/life/database/converter/AtomicIntegerConverter;->convertToDatabaseValue(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x4

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 263
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDataTotalCount()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 264
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodOxyCount()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x6

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/4 v0, 0x7

    .line 265
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x8

    .line 266
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 267
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getCalorieCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x9

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xa

    .line 268
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getCalorieStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xb

    .line 269
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getCalorieEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 270
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDistanceCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xc

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xd

    .line 271
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDistanceStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0xe

    .line 272
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDistanceEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 273
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xf

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x10

    .line 274
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x11

    .line 275
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 276
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x12

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x13

    .line 277
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x14

    .line 278
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 279
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesV3Count()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x15

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x16

    .line 280
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesV3StartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x17

    .line 281
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesV3EndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 282
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesSymptomCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x18

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x19

    .line 283
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesSymptomStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x1a

    .line 284
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMensesSymptomEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 285
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHeartRateCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x1c

    .line 286
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHeartRateStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x1d

    .line 287
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHeartRateEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 288
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHRVCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x1e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x1f

    .line 289
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHRVStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x20

    .line 290
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHRVEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 291
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x21

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x22

    .line 292
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x23

    .line 293
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 294
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSleepCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x24

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x25

    .line 295
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSleepStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x26

    .line 296
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSleepEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 297
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSportCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x27

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x28

    .line 298
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSportStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x29

    .line 299
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getSportEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 300
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getStepCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x2a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x2b

    .line 301
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getStepStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x2c

    .line 302
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getStepEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 303
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWalkCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x2d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x2e

    .line 304
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWalkStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x2f

    .line 305
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWalkEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 306
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWeightCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x30

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x31

    .line 307
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWeightStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x32

    .line 308
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWeightEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 309
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTargetCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x33

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x34

    .line 310
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTargetStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x35

    .line 311
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTargetEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 312
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getNoiseCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x36

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x37

    .line 313
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getNoiseStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x38

    .line 314
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getNoiseEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x39

    .line 315
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTemperatureCout()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x3a

    .line 316
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTemperatureStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x3b

    .line 317
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getTemperatureEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x3c

    .line 318
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getRateNoticeCount()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x3d

    .line 319
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getRateNoticeStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x3e

    .line 320
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getRateNoticeEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x3f

    .line 321
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodPressureCount()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x40

    .line 322
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodPressureStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x41

    .line 323
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodPressureEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x42

    .line 324
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBreatheRateCount()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x43

    .line 325
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBreatheRateStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x44

    .line 326
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBreatheRateEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x45

    .line 327
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyPowerCount()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x46

    .line 328
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyPowerStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x47

    .line 329
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyPowerEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x48

    .line 330
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMaxOxyCount()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x49

    .line 331
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMaxOxyStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x4a

    .line 332
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getMaxOxyEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 333
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWaterPlanCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x4b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x4c

    .line 334
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWaterPlanStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x4d

    .line 335
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getWaterPlanEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x4e

    .line 336
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodSugarCount()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x4f

    .line 337
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodSugarStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x50

    .line 338
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodSugarEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 339
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getEmotionCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x51

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x52

    .line 340
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getEmotionStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x53

    .line 341
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getEmotionEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 342
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureNoticeCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x54

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x55

    .line 343
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureNoticeStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x56

    .line 344
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getPressureNoticeEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 345
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodOxyNoticeCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x57

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x58

    .line 346
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodOxyNoticeStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x59

    .line 347
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBloodOxyNoticeEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 348
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyAgeCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x5b

    .line 349
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyAgeStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x5c

    .line 350
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getBodyAgeEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 351
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseLoadCount()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x5e

    .line 352
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseLoadStartTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x5f

    .line 353
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getExerciseLoadEndTime()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 354
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getShowTipDialog()Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide v5, v1

    goto :goto_1

    :cond_3
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x60

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 355
    invoke-virtual {p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getShowState()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-wide v1, v3

    :goto_2
    const/16 p2, 0x61

    invoke-interface {p1, p2, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 687
    invoke-virtual {p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->getKey(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)Z
    .locals 0

    .line 695
    invoke-virtual {p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getId()Ljava/lang/Long;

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

    .line 21
    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->hasKey(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;
    .locals 171

    move-object/from16 v0, p1

    .line 475
    new-instance v166, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    .line 476
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    add-int/lit8 v3, p2, 0x1

    .line 477
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 478
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getShort(I)S

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    add-int/lit8 v8, p2, 0x3

    .line 479
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    move-object/from16 v15, p0

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v15, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->HasDownloadCountConverter:Lcom/ido/life/database/converter/AtomicIntegerConverter;

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/ido/life/database/converter/AtomicIntegerConverter;->convertToEntityProperty(Ljava/lang/Integer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    :goto_2
    move-object v8, v2

    add-int/lit8 v2, p2, 0x4

    .line 480
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    add-int/lit8 v2, p2, 0x5

    .line 481
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 v2, p2, 0x6

    .line 482
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    add-int/lit8 v2, p2, 0x7

    .line 483
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    add-int/lit8 v2, p2, 0x8

    .line 484
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    add-int/lit8 v2, p2, 0x9

    .line 485
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    add-int/lit8 v2, p2, 0xa

    .line 486
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    add-int/lit8 v2, p2, 0xb

    .line 487
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    add-int/lit8 v2, p2, 0xc

    .line 488
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    add-int/lit8 v2, p2, 0xd

    .line 489
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    add-int/lit8 v2, p2, 0xe

    .line 490
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    add-int/lit8 v2, p2, 0xf

    .line 491
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    add-int/lit8 v2, p2, 0x10

    .line 492
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    add-int/lit8 v2, p2, 0x11

    .line 493
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    add-int/lit8 v2, p2, 0x12

    .line 494
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32

    add-int/lit8 v2, p2, 0x13

    .line 495
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34

    add-int/lit8 v2, p2, 0x14

    .line 496
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    add-int/lit8 v2, p2, 0x15

    .line 497
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v37

    add-int/lit8 v2, p2, 0x16

    .line 498
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v39

    add-int/lit8 v2, p2, 0x17

    .line 499
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v41

    add-int/lit8 v2, p2, 0x18

    .line 500
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v42

    add-int/lit8 v2, p2, 0x19

    .line 501
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v44

    add-int/lit8 v2, p2, 0x1a

    .line 502
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v46

    add-int/lit8 v2, p2, 0x1b

    .line 503
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v47

    add-int/lit8 v2, p2, 0x1c

    .line 504
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v49

    add-int/lit8 v2, p2, 0x1d

    .line 505
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v51

    add-int/lit8 v2, p2, 0x1e

    .line 506
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v52

    add-int/lit8 v2, p2, 0x1f

    .line 507
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v54

    add-int/lit8 v2, p2, 0x20

    .line 508
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v56

    add-int/lit8 v2, p2, 0x21

    .line 509
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v57

    add-int/lit8 v2, p2, 0x22

    .line 510
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v59

    add-int/lit8 v2, p2, 0x23

    .line 511
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v61

    add-int/lit8 v2, p2, 0x24

    .line 512
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v62

    add-int/lit8 v2, p2, 0x25

    .line 513
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v64

    add-int/lit8 v2, p2, 0x26

    .line 514
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v66

    add-int/lit8 v2, p2, 0x27

    .line 515
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v67

    add-int/lit8 v2, p2, 0x28

    .line 516
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v69

    add-int/lit8 v2, p2, 0x29

    .line 517
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v71

    add-int/lit8 v2, p2, 0x2a

    .line 518
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v72

    add-int/lit8 v2, p2, 0x2b

    .line 519
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v74

    add-int/lit8 v2, p2, 0x2c

    .line 520
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v76

    add-int/lit8 v2, p2, 0x2d

    .line 521
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v77

    add-int/lit8 v2, p2, 0x2e

    .line 522
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v79

    add-int/lit8 v2, p2, 0x2f

    .line 523
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v81

    add-int/lit8 v2, p2, 0x30

    .line 524
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v82

    add-int/lit8 v2, p2, 0x31

    .line 525
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v84

    add-int/lit8 v2, p2, 0x32

    .line 526
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v86

    add-int/lit8 v2, p2, 0x33

    .line 527
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v87

    add-int/lit8 v2, p2, 0x34

    .line 528
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v89

    add-int/lit8 v2, p2, 0x35

    .line 529
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v91

    add-int/lit8 v2, p2, 0x36

    .line 530
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v92

    add-int/lit8 v2, p2, 0x37

    .line 531
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v94

    add-int/lit8 v2, p2, 0x38

    .line 532
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v96

    add-int/lit8 v2, p2, 0x39

    .line 533
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v98

    add-int/lit8 v2, p2, 0x3a

    .line 534
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v100

    add-int/lit8 v2, p2, 0x3b

    .line 535
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v102

    add-int/lit8 v2, p2, 0x3c

    .line 536
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v104

    add-int/lit8 v2, p2, 0x3d

    .line 537
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v106

    add-int/lit8 v2, p2, 0x3e

    .line 538
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v108

    add-int/lit8 v2, p2, 0x3f

    .line 539
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v110

    add-int/lit8 v2, p2, 0x40

    .line 540
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v112

    add-int/lit8 v2, p2, 0x41

    .line 541
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v114

    add-int/lit8 v2, p2, 0x42

    .line 542
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v116

    add-int/lit8 v2, p2, 0x43

    .line 543
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v118

    add-int/lit8 v2, p2, 0x44

    .line 544
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v120

    add-int/lit8 v2, p2, 0x45

    .line 545
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v122

    add-int/lit8 v2, p2, 0x46

    .line 546
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v124

    add-int/lit8 v2, p2, 0x47

    .line 547
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v126

    add-int/lit8 v2, p2, 0x48

    .line 548
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v128

    add-int/lit8 v2, p2, 0x49

    .line 549
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v130

    add-int/lit8 v2, p2, 0x4a

    .line 550
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v132

    add-int/lit8 v2, p2, 0x4b

    .line 551
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v133

    add-int/lit8 v2, p2, 0x4c

    .line 552
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v135

    add-int/lit8 v2, p2, 0x4d

    .line 553
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v137

    add-int/lit8 v2, p2, 0x4e

    .line 554
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v139

    add-int/lit8 v2, p2, 0x4f

    .line 555
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v141

    add-int/lit8 v2, p2, 0x50

    .line 556
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v143

    add-int/lit8 v2, p2, 0x51

    .line 557
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v144

    add-int/lit8 v2, p2, 0x52

    .line 558
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v146

    add-int/lit8 v2, p2, 0x53

    .line 559
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v148

    add-int/lit8 v2, p2, 0x54

    .line 560
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v149

    add-int/lit8 v2, p2, 0x55

    .line 561
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v151

    add-int/lit8 v2, p2, 0x56

    .line 562
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v153

    add-int/lit8 v2, p2, 0x57

    .line 563
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v154

    add-int/lit8 v2, p2, 0x58

    .line 564
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v156

    add-int/lit8 v2, p2, 0x59

    .line 565
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v158

    add-int/lit8 v2, p2, 0x5a

    .line 566
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v159

    add-int/lit8 v2, p2, 0x5b

    .line 567
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v161

    add-int/lit8 v2, p2, 0x5c

    .line 568
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v163

    add-int/lit8 v2, p2, 0x5d

    .line 569
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v164

    add-int/lit8 v2, p2, 0x5e

    .line 570
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v167

    add-int/lit8 v2, p2, 0x5f

    .line 571
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_3

    move/from16 v169, v7

    goto :goto_3

    :cond_3
    move/from16 v169, v6

    :goto_3
    add-int/lit8 v2, p2, 0x60

    .line 572
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v170, v7

    goto :goto_4

    :cond_4
    move/from16 v170, v6

    :goto_4
    move-object/from16 v0, v166

    move-wide v2, v3

    move v4, v5

    move-object v5, v8

    move v6, v9

    move v7, v10

    move-wide v8, v11

    move-wide v10, v13

    move/from16 v12, v16

    move-wide/from16 v13, v17

    move-wide/from16 v15, v19

    move/from16 v17, v21

    move-wide/from16 v18, v22

    move-wide/from16 v20, v24

    move/from16 v22, v26

    move-wide/from16 v23, v27

    move-wide/from16 v25, v29

    move/from16 v27, v31

    move-wide/from16 v28, v32

    move-wide/from16 v30, v34

    move/from16 v32, v36

    move-wide/from16 v33, v37

    move-wide/from16 v35, v39

    move/from16 v37, v41

    move-wide/from16 v38, v42

    move-wide/from16 v40, v44

    move/from16 v42, v46

    move-wide/from16 v43, v47

    move-wide/from16 v45, v49

    move/from16 v47, v51

    move-wide/from16 v48, v52

    move-wide/from16 v50, v54

    move/from16 v52, v56

    move-wide/from16 v53, v57

    move-wide/from16 v55, v59

    move/from16 v57, v61

    move-wide/from16 v58, v62

    move-wide/from16 v60, v64

    move/from16 v62, v66

    move-wide/from16 v63, v67

    move-wide/from16 v65, v69

    move/from16 v67, v71

    move-wide/from16 v68, v72

    move-wide/from16 v70, v74

    move/from16 v72, v76

    move-wide/from16 v73, v77

    move-wide/from16 v75, v79

    move/from16 v77, v81

    move-wide/from16 v78, v82

    move-wide/from16 v80, v84

    move/from16 v82, v86

    move-wide/from16 v83, v87

    move-wide/from16 v85, v89

    move/from16 v87, v91

    move-wide/from16 v88, v92

    move-wide/from16 v90, v94

    move-wide/from16 v92, v96

    move-wide/from16 v94, v98

    move-wide/from16 v96, v100

    move-wide/from16 v98, v102

    move-wide/from16 v100, v104

    move-wide/from16 v102, v106

    move-wide/from16 v104, v108

    move-wide/from16 v106, v110

    move-wide/from16 v108, v112

    move-wide/from16 v110, v114

    move-wide/from16 v112, v116

    move-wide/from16 v114, v118

    move-wide/from16 v116, v120

    move-wide/from16 v118, v122

    move-wide/from16 v120, v124

    move-wide/from16 v122, v126

    move-wide/from16 v124, v128

    move-wide/from16 v126, v130

    move/from16 v128, v132

    move-wide/from16 v129, v133

    move-wide/from16 v131, v135

    move-wide/from16 v133, v137

    move-wide/from16 v135, v139

    move-wide/from16 v137, v141

    move/from16 v139, v143

    move-wide/from16 v140, v144

    move-wide/from16 v142, v146

    move/from16 v144, v148

    move-wide/from16 v145, v149

    move-wide/from16 v147, v151

    move/from16 v149, v153

    move-wide/from16 v150, v154

    move-wide/from16 v152, v156

    move/from16 v154, v158

    move-wide/from16 v155, v159

    move-wide/from16 v157, v161

    move/from16 v159, v163

    move-wide/from16 v160, v164

    move-wide/from16 v162, v167

    move/from16 v164, v169

    move/from16 v165, v170

    invoke-direct/range {v0 .. v165}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;-><init>(Ljava/lang/Long;JZLjava/util/concurrent/atomic/AtomicInteger;IIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJIJJJJJJJJJJJJJJJJJJJJIJJJJJIJJIJJIJJIJJIJJZZ)V

    return-object v166
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;I)V
    .locals 5

    .line 579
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 580
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 581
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setAutoDownload(Z)V

    add-int/lit8 v0, p3, 0x3

    .line 582
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->HasDownloadCountConverter:Lcom/ido/life/database/converter/AtomicIntegerConverter;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/AtomicIntegerConverter;->convertToEntityProperty(Ljava/lang/Integer;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    :goto_2
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHasDownloadCount(Ljava/util/concurrent/atomic/AtomicInteger;)V

    add-int/lit8 v0, p3, 0x4

    .line 583
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setDataTotalCount(I)V

    add-int/lit8 v0, p3, 0x5

    .line 584
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodOxyCount(I)V

    add-int/lit8 v0, p3, 0x6

    .line 585
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodStartTime(J)V

    add-int/lit8 v0, p3, 0x7

    .line 586
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodEndTime(J)V

    add-int/lit8 v0, p3, 0x8

    .line 587
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setCalorieCount(I)V

    add-int/lit8 v0, p3, 0x9

    .line 588
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setCalorieStartTime(J)V

    add-int/lit8 v0, p3, 0xa

    .line 589
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setCalorieEndTime(J)V

    add-int/lit8 v0, p3, 0xb

    .line 590
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setDistanceCount(I)V

    add-int/lit8 v0, p3, 0xc

    .line 591
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setDistanceStartTime(J)V

    add-int/lit8 v0, p3, 0xd

    .line 592
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setDistanceEndTime(J)V

    add-int/lit8 v0, p3, 0xe

    .line 593
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseCount(I)V

    add-int/lit8 v0, p3, 0xf

    .line 594
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseStartTime(J)V

    add-int/lit8 v0, p3, 0x10

    .line 595
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseEndTime(J)V

    add-int/lit8 v0, p3, 0x11

    .line 596
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesCount(I)V

    add-int/lit8 v0, p3, 0x12

    .line 597
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesStartTime(J)V

    add-int/lit8 v0, p3, 0x13

    .line 598
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesEndTime(J)V

    add-int/lit8 v0, p3, 0x14

    .line 599
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesV3Count(I)V

    add-int/lit8 v0, p3, 0x15

    .line 600
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesV3StartTime(J)V

    add-int/lit8 v0, p3, 0x16

    .line 601
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesV3EndTime(J)V

    add-int/lit8 v0, p3, 0x17

    .line 602
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesSymptomCount(I)V

    add-int/lit8 v0, p3, 0x18

    .line 603
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesSymptomStartTime(J)V

    add-int/lit8 v0, p3, 0x19

    .line 604
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMensesSymptomEndTime(J)V

    add-int/lit8 v0, p3, 0x1a

    .line 605
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHeartRateCount(I)V

    add-int/lit8 v0, p3, 0x1b

    .line 606
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHeartRateStartTime(J)V

    add-int/lit8 v0, p3, 0x1c

    .line 607
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHeartRateEndTime(J)V

    add-int/lit8 v0, p3, 0x1d

    .line 608
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHRVCount(I)V

    add-int/lit8 v0, p3, 0x1e

    .line 609
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHRVStartTime(J)V

    add-int/lit8 v0, p3, 0x1f

    .line 610
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setHRVEndTime(J)V

    add-int/lit8 v0, p3, 0x20

    .line 611
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureCount(I)V

    add-int/lit8 v0, p3, 0x21

    .line 612
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureStartTime(J)V

    add-int/lit8 v0, p3, 0x22

    .line 613
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureEndTime(J)V

    add-int/lit8 v0, p3, 0x23

    .line 614
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSleepCount(I)V

    add-int/lit8 v0, p3, 0x24

    .line 615
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSleepStartTime(J)V

    add-int/lit8 v0, p3, 0x25

    .line 616
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSleepEndTime(J)V

    add-int/lit8 v0, p3, 0x26

    .line 617
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSportCount(I)V

    add-int/lit8 v0, p3, 0x27

    .line 618
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSportStartTime(J)V

    add-int/lit8 v0, p3, 0x28

    .line 619
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setSportEndTime(J)V

    add-int/lit8 v0, p3, 0x29

    .line 620
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setStepCount(I)V

    add-int/lit8 v0, p3, 0x2a

    .line 621
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setStepStartTime(J)V

    add-int/lit8 v0, p3, 0x2b

    .line 622
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setStepEndTime(J)V

    add-int/lit8 v0, p3, 0x2c

    .line 623
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWalkCount(I)V

    add-int/lit8 v0, p3, 0x2d

    .line 624
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWalkStartTime(J)V

    add-int/lit8 v0, p3, 0x2e

    .line 625
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWalkEndTime(J)V

    add-int/lit8 v0, p3, 0x2f

    .line 626
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWeightCount(I)V

    add-int/lit8 v0, p3, 0x30

    .line 627
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWeightStartTime(J)V

    add-int/lit8 v0, p3, 0x31

    .line 628
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWeightEndTime(J)V

    add-int/lit8 v0, p3, 0x32

    .line 629
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTargetCount(I)V

    add-int/lit8 v0, p3, 0x33

    .line 630
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTargetStartTime(J)V

    add-int/lit8 v0, p3, 0x34

    .line 631
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTargetEndTime(J)V

    add-int/lit8 v0, p3, 0x35

    .line 632
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setNoiseCount(I)V

    add-int/lit8 v0, p3, 0x36

    .line 633
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setNoiseStartTime(J)V

    add-int/lit8 v0, p3, 0x37

    .line 634
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setNoiseEndTime(J)V

    add-int/lit8 v0, p3, 0x38

    .line 635
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTemperatureCout(J)V

    add-int/lit8 v0, p3, 0x39

    .line 636
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTemperatureStartTime(J)V

    add-int/lit8 v0, p3, 0x3a

    .line 637
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setTemperatureEndTime(J)V

    add-int/lit8 v0, p3, 0x3b

    .line 638
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setRateNoticeCount(J)V

    add-int/lit8 v0, p3, 0x3c

    .line 639
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setRateNoticeStartTime(J)V

    add-int/lit8 v0, p3, 0x3d

    .line 640
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setRateNoticeEndTime(J)V

    add-int/lit8 v0, p3, 0x3e

    .line 641
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodPressureCount(J)V

    add-int/lit8 v0, p3, 0x3f

    .line 642
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodPressureStartTime(J)V

    add-int/lit8 v0, p3, 0x40

    .line 643
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodPressureEndTime(J)V

    add-int/lit8 v0, p3, 0x41

    .line 644
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBreatheRateCount(J)V

    add-int/lit8 v0, p3, 0x42

    .line 645
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBreatheRateStartTime(J)V

    add-int/lit8 v0, p3, 0x43

    .line 646
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBreatheRateEndTime(J)V

    add-int/lit8 v0, p3, 0x44

    .line 647
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyPowerCount(J)V

    add-int/lit8 v0, p3, 0x45

    .line 648
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyPowerStartTime(J)V

    add-int/lit8 v0, p3, 0x46

    .line 649
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyPowerEndTime(J)V

    add-int/lit8 v0, p3, 0x47

    .line 650
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMaxOxyCount(J)V

    add-int/lit8 v0, p3, 0x48

    .line 651
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMaxOxyStartTime(J)V

    add-int/lit8 v0, p3, 0x49

    .line 652
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setMaxOxyEndTime(J)V

    add-int/lit8 v0, p3, 0x4a

    .line 653
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWaterPlanCount(I)V

    add-int/lit8 v0, p3, 0x4b

    .line 654
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWaterPlanStartTime(J)V

    add-int/lit8 v0, p3, 0x4c

    .line 655
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setWaterPlanEndTime(J)V

    add-int/lit8 v0, p3, 0x4d

    .line 656
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodSugarCount(J)V

    add-int/lit8 v0, p3, 0x4e

    .line 657
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodSugarStartTime(J)V

    add-int/lit8 v0, p3, 0x4f

    .line 658
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodSugarEndTime(J)V

    add-int/lit8 v0, p3, 0x50

    .line 659
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setEmotionCount(I)V

    add-int/lit8 v0, p3, 0x51

    .line 660
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setEmotionStartTime(J)V

    add-int/lit8 v0, p3, 0x52

    .line 661
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setEmotionEndTime(J)V

    add-int/lit8 v0, p3, 0x53

    .line 662
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureNoticeCount(I)V

    add-int/lit8 v0, p3, 0x54

    .line 663
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureNoticeStartTime(J)V

    add-int/lit8 v0, p3, 0x55

    .line 664
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setPressureNoticeEndTime(J)V

    add-int/lit8 v0, p3, 0x56

    .line 665
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodOxyNoticeCount(I)V

    add-int/lit8 v0, p3, 0x57

    .line 666
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodOxyNoticeStartTime(J)V

    add-int/lit8 v0, p3, 0x58

    .line 667
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBloodOxyNoticeEndTime(J)V

    add-int/lit8 v0, p3, 0x59

    .line 668
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyAgeCount(I)V

    add-int/lit8 v0, p3, 0x5a

    .line 669
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyAgeStartTime(J)V

    add-int/lit8 v0, p3, 0x5b

    .line 670
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setBodyAgeEndTime(J)V

    add-int/lit8 v0, p3, 0x5c

    .line 671
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseLoadCount(I)V

    add-int/lit8 v0, p3, 0x5d

    .line 672
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseLoadStartTime(J)V

    add-int/lit8 v0, p3, 0x5e

    .line 673
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setExerciseLoadEndTime(J)V

    add-int/lit8 v0, p3, 0x5f

    .line 674
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowTipDialog(Z)V

    add-int/lit8 p3, p3, 0x60

    .line 675
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getShort(I)S

    move-result p1

    if-eqz p1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowState(Z)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    check-cast p2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 470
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

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;J)Ljava/lang/Long;
    .locals 1

    .line 680
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setId(Ljava/lang/Long;)V

    .line 681
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
