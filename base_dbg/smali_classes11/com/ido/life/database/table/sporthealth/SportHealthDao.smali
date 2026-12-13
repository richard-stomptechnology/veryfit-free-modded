.class public Lcom/ido/life/database/table/sporthealth/SportHealthDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "SportHealthDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/sporthealth/SportHealthDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "SPORT_HEALTH"


# instance fields
.field private final lapDataItemConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;

.field private final locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

.field private final recoveryHrItemsConverter:Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;

.field private final runningTrackMileConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 213
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 207
    new-instance p1, Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->recoveryHrItemsConverter:Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;

    .line 208
    new-instance p1, Lcom/ido/life/database/converter/ConvertListLapDataItem;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ConvertListLapDataItem;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->lapDataItemConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;

    .line 209
    new-instance p1, Lcom/ido/life/database/converter/ConvertListLapDataItem;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ConvertListLapDataItem;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->runningTrackMileConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;

    .line 210
    new-instance p1, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 217
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    .line 207
    new-instance p1, Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->recoveryHrItemsConverter:Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;

    .line 208
    new-instance p1, Lcom/ido/life/database/converter/ConvertListLapDataItem;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ConvertListLapDataItem;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->lapDataItemConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;

    .line 209
    new-instance p1, Lcom/ido/life/database/converter/ConvertListLapDataItem;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ConvertListLapDataItem;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->runningTrackMileConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;

    .line 210
    new-instance p1, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    invoke-direct {p1}, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;-><init>()V

    iput-object p1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 222
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 223
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"SPORT_HEALTH\" (\"SID\" TEXT,\"DATE_TIME\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"SUB_TYPE\" INTEGER NOT NULL ,\"SUPPORT_GPS\" INTEGER NOT NULL ,\"SUPPORT_BAROMETER\" INTEGER NOT NULL ,\"ACT_TYPE\" INTEGER NOT NULL ,\"TOTAL_SECONDS\" INTEGER NOT NULL ,\"NUM_CALORIES\" INTEGER NOT NULL ,\"NUM_STEPS\" INTEGER NOT NULL ,\"DISTANCE\" INTEGER NOT NULL ,\"START_TIME\" TEXT,\"END_TIME\" TEXT,\"TARGET_TYPE\" INTEGER NOT NULL ,\"TARGET_VALUE\" INTEGER NOT NULL ,\"WARMUP_SECONDS\" INTEGER NOT NULL ,\"DEVICE_ID\" TEXT,\"BURN_FAT_SECONDS\" INTEGER NOT NULL ,\"AEROBIC_SECONDS\" INTEGER NOT NULL ,\"ANAEROBIC_SECOND\" INTEGER NOT NULL ,\"EXTREME_SECOND\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"IS_SUPPORT_CLIMB_AND_DECLINE\" INTEGER NOT NULL ,\"SOURCE_TYPE\" INTEGER NOT NULL ,\"DISTANCE3D\" INTEGER NOT NULL ,\"AVG3D_SPEED\" INTEGER NOT NULL ,\"AVG_SLOPE\" INTEGER NOT NULL ,\"AVG_VERTICAL_SPEED\" INTEGER NOT NULL ,\"AVG_ALTITUDE\" INTEGER NOT NULL ,\"DATA_DISTANCE_SPEED3D\" INTEGER NOT NULL ,\"DATA_ALTITUDE_INFO\" INTEGER NOT NULL ,\"ALTITUDE_ITEM\" TEXT,\"DATA_AVG_SLOPE\" INTEGER NOT NULL ,\"STEPPER_SUPPORT_STEP\" INTEGER NOT NULL ,\"NO_SUPPORT_STEP\" INTEGER NOT NULL ,\"NO_SUPPORT_SPEED\" INTEGER NOT NULL ,\"MAX_ROPE_FREQUENCY\" INTEGER NOT NULL ,\"MIN_ROPE_FREQUENCY\" INTEGER NOT NULL ,\"AVG_ROPE_FREQUENCY\" INTEGER NOT NULL ,\"MAX_ROPE_SKIP_COUNT\" INTEGER NOT NULL ,\"ROPE_TRIP_COUNT\" INTEGER NOT NULL ,\"TOTAL_ROPE_COUNT\" INTEGER NOT NULL ,\"ROPE_ITEM_COUNT\" INTEGER NOT NULL ,\"TOTAL_PADDLE_NUMBER\" INTEGER NOT NULL ,\"MAX_PADDLE_FREQUENCY\" INTEGER NOT NULL ,\"MIN_PADDLE_FREQUENCY\" INTEGER NOT NULL ,\"AVG_PADDLE_FREQUENCY\" INTEGER NOT NULL ,\"COURSE_ID\" TEXT,\"COURSE_NAME\" TEXT,\"ACTION_COUNTS\" INTEGER NOT NULL ,\"EASY_ZONE_TIME\" INTEGER NOT NULL ,\"MARATHON_ZONE_TIME\" INTEGER NOT NULL ,\"THRESHOLD_ZONE_TIME\" INTEGER NOT NULL ,\"ANAEROBIC_ZONE_TIME\" INTEGER NOT NULL ,\"INTERVAL_ZONE_TIME\" INTEGER NOT NULL ,\"HEART_RATE_ZONES_MODE\" INTEGER NOT NULL ,\"TENNIS_STROKE_COUNT\" INTEGER NOT NULL ,\"TENNIS_SERVE_COUNT\" INTEGER NOT NULL ,\"TENNIS_FOREHEAD_COUNT\" INTEGER NOT NULL ,\"TENNIS_BACKHAND_COUNT\" INTEGER NOT NULL ,\"RECOVERY_HR_ITEMS\" TEXT,\"LAP_DATA_ITEM\" TEXT,\"RUNNING_TRACK_MILE\" TEXT,\"RECOVERY_START_TIME\" INTEGER NOT NULL ,\"HALF_MARATHON_COUNT\" INTEGER NOT NULL ,\"FULL_MARATHON_COUNT\" INTEGER NOT NULL ,\"MARATHON_DURATION\" INTEGER NOT NULL ,\"DISTANCE_RECORD\" INTEGER NOT NULL ,\"DISTANCE_RECORD_START_TIME\" TEXT,\"MAX_DURATION_RECORD\" INTEGER NOT NULL ,\"MAX_DURATION_RECORD_START_TIME\" TEXT,\"CALORIE_RECORD\" INTEGER NOT NULL ,\"CALORIE_RECORD_START_TIME\" TEXT,\"AVG_PACE_RECORD\" INTEGER NOT NULL ,\"AVG_PACE_RECORD_START_TIME\" TEXT,\"MAXIMUM_CLIMB_RECORD\" INTEGER NOT NULL ,\"MAXIMUM_CLIMB_RECORD_START_TIME\" TEXT,\"CALCULATION_BEST_VERSION\" INTEGER NOT NULL ,\"CONFIG_TABLE\" TEXT,\"PLAN_ID\" INTEGER NOT NULL ,\"COURSE_INDEX\" INTEGER NOT NULL ,\"HAS_UPLOAD_TO_RANK\" INTEGER NOT NULL ,\"TRAINING_OFFSET\" INTEGER NOT NULL ,\"IS_INDOOR_RUN_SUPPORT_MAX_OXY\" INTEGER NOT NULL ,\"IS_SUPPORT_SW_HIT_RATE\" INTEGER NOT NULL ,\"IS_SUPPORT_AVG_PACE\" INTEGER NOT NULL ,\"GPS_STATUS\" INTEGER NOT NULL ,\"SOURCE_BY_APP\" TEXT,\"MIN_HR_VALUE\" INTEGER NOT NULL ,\"MAX_HR_VALUE\" INTEGER NOT NULL ,\"AVG_HR_VALUE\" INTEGER NOT NULL ,\"MIN_SPEED\" INTEGER NOT NULL ,\"MAX_SPEED\" INTEGER NOT NULL ,\"AVG_SPEED\" INTEGER NOT NULL ,\"MIN_PACE\" INTEGER NOT NULL ,\"MAX_PACE\" INTEGER NOT NULL ,\"AVG_PACE\" INTEGER NOT NULL ,\"IS_LOCUS\" INTEGER NOT NULL ,\"STEP_RANGE\" INTEGER NOT NULL ,\"MIN_RATE\" INTEGER NOT NULL ,\"STEP_RATE_MAX\" INTEGER NOT NULL ,\"STEP_RATE\" INTEGER NOT NULL ,\"SWIMMING_POSTURE\" INTEGER NOT NULL ,\"TOTAL_STROKES_NUMBER\" INTEGER NOT NULL ,\"POOL_DISTANCE\" INTEGER NOT NULL ,\"TRIPS\" INTEGER NOT NULL ,\"BEST_SWOLF\" INTEGER NOT NULL ,\"MAX_SWOLF\" INTEGER NOT NULL ,\"AVERAGE_SWOLF\" INTEGER NOT NULL ,\"SOURCE_OS\" INTEGER NOT NULL ,\"GPS\" TEXT,\"INTERVAL_ITEM\" TEXT,\"HEARTRATE\" TEXT,\"RATE\" TEXT,\"RANGE\" TEXT,\"PACE\" TEXT,\"REAL_TIME_PACE\" TEXT,\"SWOLF\" TEXT,\"STEP_RANGE_MAX\" INTEGER NOT NULL ,\"IS_UPLOADED_STRAVA\" INTEGER NOT NULL ,\"UPLOADED_STRAVA\" INTEGER NOT NULL ,\"IS_UPLOAD_FITBIT\" INTEGER NOT NULL ,\"IS_UPLOADED\" INTEGER NOT NULL ,\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"HR_DATA_VLAUE_JSON\" TEXT,\"STEP_ITEM\" TEXT,\"CURRENT_TIME_PACE\" TEXT,\"CURRENT_TIME_STRIDE_RATE\" TEXT,\"CURRENT_TIME_SPEED\" TEXT,\"RANGE_ITEM\" TEXT,\"HR_DATA_INTERVAL_MINUTE\" INTEGER NOT NULL ,\"FAST_KM_SPEED\" INTEGER NOT NULL ,\"AVG_FREQUENCY\" INTEGER NOT NULL ,\"MAX_FREQUENCY\" INTEGER NOT NULL ,\"SWIMMING_DETAIL_STR\" TEXT,\"RUNNING_PULL_UP\" TEXT,\"WARM_UP_PERFORMANCE\" INTEGER NOT NULL ,\"COMPLETION_RATE\" INTEGER NOT NULL ,\"HR_COMPLETION_RATE\" INTEGER NOT NULL ,\"IN_CLASS_CALORIES\" INTEGER NOT NULL ,\"INTERVAL_TIME_CHART\" INTEGER NOT NULL ,\"INTERVAL_SECOND\" INTEGER NOT NULL ,\"ICON_TYPE\" INTEGER NOT NULL ,\"TIMESTAMP\" INTEGER NOT NULL ,\"GPS_SOURCE_TYPE\" INTEGER NOT NULL ,\"ICON\" TEXT,\"IS_LOAD_DETAIL\" INTEGER NOT NULL ,\"VO2MAX\" INTEGER NOT NULL ,\"RECOVER_TIME\" INTEGER NOT NULL ,\"DISCOVER_DATE_TIME\" TEXT,\"TRAINING_EFFECT\" INTEGER NOT NULL ,\"TRAINING_EFFECT_SCORE\" REAL NOT NULL ,\"IS_SUPPORT_TRAIN\" INTEGER NOT NULL ,\"IS_SUPPORT_TRAINING_EFFECT\" INTEGER NOT NULL ,\"CUMULATIVE_CLIMB\" INTEGER NOT NULL ,\"CUMULATIVE_DECLINE\" INTEGER NOT NULL ,\"HIGHEST_ALTITUDE\" REAL NOT NULL ,\"LOWEST_ALTITUDE\" REAL NOT NULL ,\"GRADE\" INTEGER NOT NULL ,\"ALTITUDE_LIST\" TEXT,\"EXERCISE_INTENSITY\" TEXT,\"ALTITUDE_DETAILS\" TEXT,\"GENDER\" INTEGER NOT NULL ,\"AGE\" INTEGER NOT NULL ,\"CUSTOM_SPORT_NAME\" TEXT,\"SWIMMING_POOL_DISTANCE\" INTEGER NOT NULL ,\"BODY_AGE\" INTEGER NOT NULL ,\"LOAD\" INTEGER NOT NULL ,\"SUPPORT_EDIT_NAME\" INTEGER NOT NULL ,\"TOTAL_SIT_UPS_COUNT\" INTEGER NOT NULL ,\"LOCATION_MARKER_ITEMS\" TEXT);"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 401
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

    const-string v0, "\"SPORT_HEALTH\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 402
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 8

    .line 761
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 763
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 765
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 768
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 770
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 772
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 773
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSubType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 774
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportGps()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 775
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportBarometer()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 776
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 777
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 778
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 779
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 780
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 782
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0xc

    .line 784
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 787
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0xd

    .line 789
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 791
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 792
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 793
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getWarmupSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 795
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x11

    .line 797
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 799
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBurnFatSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 800
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAerobicSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 801
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAnaerobicSecond()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x14

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 802
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getExtremeSecond()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x15

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 804
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x16

    .line 806
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 809
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x17

    .line 811
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 813
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsSupportClimbAndDecline()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x18

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 814
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 815
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1a

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 816
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvg3dSpeed()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1b

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 817
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSlope()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1c

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 818
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgVerticalSpeed()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1d

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 819
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1e

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 820
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataDistanceSpeed3d()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1f

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 821
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAltitudeInfo()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 823
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitude_item()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x21

    .line 825
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 827
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAvgSlope()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x22

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 828
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepperSupportStep()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x23

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 829
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNoSupportStep()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x24

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 830
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNoSupportSpeed()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x25

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 831
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxRopeFrequency()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x26

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 832
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinRopeFrequency()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x27

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 833
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgRopeFrequency()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x28

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 834
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxRopeSkipCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x29

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 835
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRopeTripCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x2a

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 836
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalRopeCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x2b

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 837
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRopeItemCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x2c

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 838
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalPaddleNumber()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x2d

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 839
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxPaddleFrequency()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x2e

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 840
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPaddleFrequency()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x2f

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 841
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaddleFrequency()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x30

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 843
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x31

    .line 845
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 848
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x32

    .line 850
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 852
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActionCounts()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x33

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 853
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEasyZoneTime()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x34

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 854
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMarathonZoneTime()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x35

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 855
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getThresholdZoneTime()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x36

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 856
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAnaerobicZoneTime()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x37

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 857
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIntervalZoneTime()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x38

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 858
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartRateZonesMode()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x39

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 859
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisStrokeCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x3a

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 860
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisServeCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x3b

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 861
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisForeheadCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x3c

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 862
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisBackhandCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x3d

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 864
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoveryHrItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 866
    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->recoveryHrItemsConverter:Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 869
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLapDataItem()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 871
    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->lapDataItemConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ConvertListLapDataItem;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3f

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 874
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRunningTrackMile()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 876
    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->runningTrackMileConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ConvertListLapDataItem;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x40

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_c
    const/16 v0, 0x41

    .line 878
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoveryStartTime()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 879
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHalfMarathonCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x42

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 880
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getFullMarathonCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x43

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x44

    .line 881
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMarathonDuration()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 882
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistanceRecord()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x45

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 884
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistanceRecordStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v1, 0x46

    .line 886
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 888
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecord()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x47

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 890
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecordStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v1, 0x48

    .line 892
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 894
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalorieRecord()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x49

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 896
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalorieRecordStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v1, 0x4a

    .line 898
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 900
    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x4b

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 902
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecordStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v1, 0x4c

    .line 904
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 906
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaximumClimbRecord()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x4d

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 908
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaximumClimbRecordStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x4e

    .line 910
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 912
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalculationBestVersion()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x4f

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 914
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getConfigTable()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x50

    .line 916
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_12
    const/16 v0, 0x51

    .line 918
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPlanId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 919
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseIndex()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x52

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 920
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHasUploadToRank()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_13

    move-wide v5, v1

    goto :goto_0

    :cond_13
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x53

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 921
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTraining_offset()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x54

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 922
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsIndoorRunSupportMaxOxy()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x55

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 923
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsSupportSwHitRate()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x56

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 924
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsSupportAvgPace()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x57

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 925
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsStatus()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x58

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 927
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceByApp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v5, 0x59

    .line 929
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 931
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 932
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 933
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 934
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinSpeed()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 935
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 936
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 937
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x60

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 938
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxPace()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x61

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 939
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x62

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 940
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsLocus()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x63

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 941
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRange()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x64

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 942
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinRate()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x65

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 943
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRateMax()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x66

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 944
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x67

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 945
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingPosture()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x68

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 946
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalStrokesNumber()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x69

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 947
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPoolDistance()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x6a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 948
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrips()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x6b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 949
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBestSWOLF()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x6c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 950
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSwolf()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x6d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 951
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAverageSWOLF()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x6e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 952
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceOs()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x6f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 954
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGps()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v5, 0x70

    .line 956
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 959
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getInterval_item()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v5, 0x71

    .line 961
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 964
    :cond_16
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v5, 0x72

    .line 966
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 969
    :cond_17
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v5, 0x73

    .line 971
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 974
    :cond_18
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRange()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v5, 0x74

    .line 976
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 979
    :cond_19
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPace()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v5, 0x75

    .line 981
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 984
    :cond_1a
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRealTimePace()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v5, 0x76

    .line 986
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 989
    :cond_1b
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwolf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v5, 0x77

    .line 991
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 993
    :cond_1c
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRangeMax()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x78

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 994
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsUploadedStrava()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-wide v5, v1

    goto :goto_1

    :cond_1d
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x79

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 995
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUploadedStrava()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x7a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 996
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsUploadFitbit()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-wide v5, v1

    goto :goto_2

    :cond_1e
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x7b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 997
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsUploaded()Z

    move-result v0

    if-eqz v0, :cond_1f

    move-wide v5, v1

    goto :goto_3

    :cond_1f
    move-wide v5, v3

    :goto_3
    const/16 v0, 0x7c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 999
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v5, 0x7d

    .line 1001
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1, v5, v6, v7}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1003
    :cond_20
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/16 v0, 0x7e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1005
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHr_data_vlaue_json()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v5, 0x7f

    .line 1007
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1010
    :cond_21
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepItem()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v5, 0x80

    .line 1012
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1015
    :cond_22
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimePace()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    const/16 v5, 0x81

    .line 1017
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1020
    :cond_23
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeStrideRate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    const/16 v5, 0x82

    .line 1022
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1025
    :cond_24
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeSpeed()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    const/16 v5, 0x83

    .line 1027
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1030
    :cond_25
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRangeItem()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 v5, 0x84

    .line 1032
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1034
    :cond_26
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHrDataIntervalMinute()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x85

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1035
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getFast_km_speed()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x86

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1036
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgFrequency()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x87

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1037
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxFrequency()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x88

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1039
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingDetailStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v5, 0x89

    .line 1041
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1044
    :cond_27
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRunningPullUp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    const/16 v5, 0x8a

    .line 1046
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1048
    :cond_28
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getWarmUpPerformance()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x8b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1049
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCompletionRate()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x8c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1050
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHrCompletionRate()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x8d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1051
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getInClassCalories()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x8e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1052
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIntervalTimeChart()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x8f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1053
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIntervalSecond()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x90

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1054
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIconType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x91

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x92

    .line 1055
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1056
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsSourceType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x93

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1058
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    const/16 v5, 0x94

    .line 1060
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1062
    :cond_29
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsLoadDetail()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-wide v5, v1

    goto :goto_4

    :cond_2a
    move-wide v5, v3

    :goto_4
    const/16 v0, 0x95

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1063
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x96

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1064
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x97

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1066
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/16 v5, 0x98

    .line 1068
    invoke-virtual {p1, v5, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1070
    :cond_2b
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrainingEffect()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x99

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1071
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrainingEffectScore()F

    move-result v0

    float-to-double v5, v0

    const/16 v0, 0x9a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 1072
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsSupportTrain()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_5

    :cond_2c
    move-wide v1, v3

    :goto_5
    const/16 v0, 0x9b

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1073
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsSupportTrainingEffect()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9c

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1074
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9d

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1075
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9e

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/16 v0, 0x9f

    .line 1076
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHighestAltitude()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    const/16 v0, 0xa0

    .line 1077
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLowestAltitude()D

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindDouble(ID)V

    .line 1078
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGrade()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa1

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1080
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitudeList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/16 v1, 0xa2

    .line 1082
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1085
    :cond_2d
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getExerciseIntensity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    const/16 v1, 0xa3

    .line 1087
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1090
    :cond_2e
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitudeDetails()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    const/16 v1, 0xa4

    .line 1092
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 1094
    :cond_2f
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGender()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa5

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1095
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAge()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa6

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1097
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCustomSportName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    const/16 v1, 0xa7

    .line 1099
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_30
    const/16 v0, 0xa8

    .line 1101
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingPoolDistance()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1102
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBodyAge()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa9

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1103
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLoad()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xaa

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1104
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportEditName()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xab

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1105
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSitUpsCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xac

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 1107
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLocationMarkerItems()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_31

    .line 1109
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    invoke-virtual {v0, p2}, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xad

    invoke-virtual {p1, v0, p2}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    :cond_31
    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p2, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 8

    .line 407
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 409
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 411
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 414
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 416
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 418
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 419
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSubType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 420
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportGps()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 421
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportBarometer()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x6

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 422
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActType()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x7

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 423
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x8

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 424
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 425
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 426
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 428
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v1, 0xc

    .line 430
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 433
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0xd

    .line 435
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 437
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xe

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 438
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTargetValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xf

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 439
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getWarmupSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x10

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 441
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x11

    .line 443
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 445
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBurnFatSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x12

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 446
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAerobicSeconds()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x13

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 447
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAnaerobicSecond()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x14

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 448
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getExtremeSecond()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x15

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 450
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0x16

    .line 452
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 455
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x17

    .line 457
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 459
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsSupportClimbAndDecline()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x18

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 460
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceType()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x19

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 461
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1a

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 462
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvg3dSpeed()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1b

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 463
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSlope()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1c

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 464
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgVerticalSpeed()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1d

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 465
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgAltitude()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1e

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 466
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataDistanceSpeed3d()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x1f

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 467
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAltitudeInfo()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 469
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitude_item()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x21

    .line 471
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 473
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDataAvgSlope()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x22

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 474
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepperSupportStep()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x23

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 475
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNoSupportStep()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x24

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 476
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNoSupportSpeed()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x25

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 477
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxRopeFrequency()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x26

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 478
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinRopeFrequency()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x27

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 479
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgRopeFrequency()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x28

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 480
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxRopeSkipCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x29

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 481
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRopeTripCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x2a

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 482
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalRopeCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x2b

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 483
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRopeItemCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x2c

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 484
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalPaddleNumber()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x2d

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 485
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxPaddleFrequency()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x2e

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 486
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPaddleFrequency()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x2f

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 487
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaddleFrequency()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x30

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 489
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0x31

    .line 491
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 494
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0x32

    .line 496
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 498
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActionCounts()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x33

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 499
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEasyZoneTime()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x34

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 500
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMarathonZoneTime()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x35

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 501
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getThresholdZoneTime()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x36

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 502
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAnaerobicZoneTime()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x37

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 503
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIntervalZoneTime()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x38

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 504
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartRateZonesMode()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x39

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 505
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisStrokeCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x3a

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 506
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisServeCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x3b

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 507
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisForeheadCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x3c

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 508
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisBackhandCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x3d

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 510
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoveryHrItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 512
    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->recoveryHrItemsConverter:Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3e

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 515
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLapDataItem()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 517
    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->lapDataItemConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ConvertListLapDataItem;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3f

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 520
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRunningTrackMile()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 522
    iget-object v1, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->runningTrackMileConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;

    invoke-virtual {v1, v0}, Lcom/ido/life/database/converter/ConvertListLapDataItem;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x40

    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_c
    const/16 v0, 0x41

    .line 524
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoveryStartTime()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 525
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHalfMarathonCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x42

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 526
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getFullMarathonCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x43

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x44

    .line 527
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMarathonDuration()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 528
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistanceRecord()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x45

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 530
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistanceRecordStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v1, 0x46

    .line 532
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 534
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecord()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x47

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 536
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxDurationRecordStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v1, 0x48

    .line 538
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 540
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalorieRecord()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x49

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 542
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalorieRecordStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v1, 0x4a

    .line 544
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 546
    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecord()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x4b

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 548
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPaceRecordStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v1, 0x4c

    .line 550
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 552
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaximumClimbRecord()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x4d

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 554
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaximumClimbRecordStartTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x4e

    .line 556
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 558
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCalculationBestVersion()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x4f

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 560
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getConfigTable()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x50

    .line 562
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_12
    const/16 v0, 0x51

    .line 564
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPlanId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 565
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCourseIndex()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x52

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 566
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHasUploadToRank()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_13

    move-wide v5, v1

    goto :goto_0

    :cond_13
    move-wide v5, v3

    :goto_0
    const/16 v0, 0x53

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 567
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTraining_offset()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x54

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 568
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsIndoorRunSupportMaxOxy()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x55

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 569
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsSupportSwHitRate()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x56

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 570
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsSupportAvgPace()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x57

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 571
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsStatus()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x58

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 573
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceByApp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v5, 0x59

    .line 575
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 577
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 578
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 579
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 580
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinSpeed()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 581
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 582
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x5f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 583
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x60

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 584
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxPace()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x61

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 585
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x62

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 586
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsLocus()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x63

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 587
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRange()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x64

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 588
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinRate()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x65

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 589
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRateMax()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x66

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 590
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x67

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 591
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingPosture()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x68

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 592
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalStrokesNumber()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x69

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 593
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPoolDistance()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x6a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 594
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrips()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x6b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 595
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBestSWOLF()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x6c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 596
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSwolf()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x6d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 597
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAverageSWOLF()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x6e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 598
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceOs()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x6f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 600
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGps()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v5, 0x70

    .line 602
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 605
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getInterval_item()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v5, 0x71

    .line 607
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 610
    :cond_16
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v5, 0x72

    .line 612
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 615
    :cond_17
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v5, 0x73

    .line 617
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 620
    :cond_18
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRange()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v5, 0x74

    .line 622
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 625
    :cond_19
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPace()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v5, 0x75

    .line 627
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 630
    :cond_1a
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRealTimePace()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v5, 0x76

    .line 632
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 635
    :cond_1b
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwolf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v5, 0x77

    .line 637
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 639
    :cond_1c
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRangeMax()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x78

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 640
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsUploadedStrava()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-wide v5, v1

    goto :goto_1

    :cond_1d
    move-wide v5, v3

    :goto_1
    const/16 v0, 0x79

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 641
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUploadedStrava()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x7a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 642
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsUploadFitbit()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-wide v5, v1

    goto :goto_2

    :cond_1e
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x7b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 643
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsUploaded()Z

    move-result v0

    if-eqz v0, :cond_1f

    move-wide v5, v1

    goto :goto_3

    :cond_1f
    move-wide v5, v3

    :goto_3
    const/16 v0, 0x7c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 645
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v5, 0x7d

    .line 647
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {p1, v5, v6, v7}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 649
    :cond_20
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/16 v0, 0x7e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 651
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHr_data_vlaue_json()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v5, 0x7f

    .line 653
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 656
    :cond_21
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepItem()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v5, 0x80

    .line 658
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 661
    :cond_22
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimePace()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    const/16 v5, 0x81

    .line 663
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 666
    :cond_23
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeStrideRate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    const/16 v5, 0x82

    .line 668
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 671
    :cond_24
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCurrentTimeSpeed()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    const/16 v5, 0x83

    .line 673
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 676
    :cond_25
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRangeItem()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 v5, 0x84

    .line 678
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 680
    :cond_26
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHrDataIntervalMinute()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x85

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 681
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getFast_km_speed()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x86

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 682
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgFrequency()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x87

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 683
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxFrequency()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x88

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 685
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingDetailStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v5, 0x89

    .line 687
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 690
    :cond_27
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRunningPullUp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    const/16 v5, 0x8a

    .line 692
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 694
    :cond_28
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getWarmUpPerformance()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x8b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 695
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCompletionRate()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x8c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 696
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHrCompletionRate()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x8d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 697
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getInClassCalories()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x8e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 698
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIntervalTimeChart()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x8f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 699
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIntervalSecond()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x90

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 700
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIconType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x91

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x92

    .line 701
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTimestamp()J

    move-result-wide v5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 702
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsSourceType()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x93

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 704
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    const/16 v5, 0x94

    .line 706
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 708
    :cond_29
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsLoadDetail()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-wide v5, v1

    goto :goto_4

    :cond_2a
    move-wide v5, v3

    :goto_4
    const/16 v0, 0x95

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 709
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x96

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 710
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRecoverTime()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x97

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 712
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDiscoverDateTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/16 v5, 0x98

    .line 714
    invoke-interface {p1, v5, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 716
    :cond_2b
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrainingEffect()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x99

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 717
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrainingEffectScore()F

    move-result v0

    float-to-double v5, v0

    const/16 v0, 0x9a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 718
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsSupportTrain()Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_5

    :cond_2c
    move-wide v1, v3

    :goto_5
    const/16 v0, 0x9b

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 719
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsSupportTrainingEffect()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9c

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 720
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeClimb()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9d

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 721
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCumulativeDecline()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x9e

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    const/16 v0, 0x9f

    .line 722
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHighestAltitude()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    const/16 v0, 0xa0

    .line 723
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLowestAltitude()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindDouble(ID)V

    .line 724
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGrade()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa1

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 726
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitudeList()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/16 v1, 0xa2

    .line 728
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 731
    :cond_2d
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getExerciseIntensity()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    const/16 v1, 0xa3

    .line 733
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 736
    :cond_2e
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitudeDetails()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    const/16 v1, 0xa4

    .line 738
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 740
    :cond_2f
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGender()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa5

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 741
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAge()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa6

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 743
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCustomSportName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    const/16 v1, 0xa7

    .line 745
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_30
    const/16 v0, 0xa8

    .line 747
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingPoolDistance()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 748
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getBodyAge()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xa9

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 749
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLoad()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xaa

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 750
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSupportEditName()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xab

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 751
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSitUpsCount()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xac

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 753
    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLocationMarkerItems()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_31

    .line 755
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    invoke-virtual {v0, p2}, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0xad

    invoke-interface {p1, v0, p2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    :cond_31
    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 23
    check-cast p2, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 1484
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->getKey(Lcom/ido/life/database/table/sporthealth/SportHealth;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z
    .locals 0

    .line 1492
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getActivityId()Ljava/lang/Long;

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

    .line 23
    check-cast p1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->hasKey(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/sporthealth/SportHealth;
    .locals 189

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1120
    new-instance v183, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 1121
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    add-int/lit8 v5, v2, 0x1

    .line 1122
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    add-int/lit8 v6, v2, 0x2

    .line 1123
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    add-int/lit8 v7, v2, 0x3

    .line 1124
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    add-int/lit8 v8, v2, 0x4

    .line 1125
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    add-int/lit8 v9, v2, 0x5

    .line 1126
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    add-int/lit8 v10, v2, 0x6

    .line 1127
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    add-int/lit8 v11, v2, 0x7

    .line 1128
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    add-int/lit8 v12, v2, 0x8

    .line 1129
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    add-int/lit8 v13, v2, 0x9

    .line 1130
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    add-int/lit8 v14, v2, 0xa

    .line 1131
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    add-int/lit8 v15, v2, 0xb

    .line 1132
    invoke-interface {v1, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_2

    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_2
    add-int/lit8 v4, v2, 0xc

    .line 1133
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    :goto_3
    add-int/lit8 v4, v2, 0xd

    .line 1134
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    add-int/lit8 v4, v2, 0xe

    .line 1135
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    add-int/lit8 v4, v2, 0xf

    .line 1136
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    add-int/lit8 v4, v2, 0x10

    .line 1137
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v21, v4

    :goto_4
    add-int/lit8 v4, v2, 0x11

    .line 1138
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v22

    add-int/lit8 v4, v2, 0x12

    .line 1139
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v23

    add-int/lit8 v4, v2, 0x13

    .line 1140
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v24

    add-int/lit8 v4, v2, 0x14

    .line 1141
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    add-int/lit8 v4, v2, 0x15

    .line 1142
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_5

    const/16 v26, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v26, v4

    :goto_5
    add-int/lit8 v4, v2, 0x16

    .line 1143
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_6

    const/16 v27, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v27, v4

    :goto_6
    add-int/lit8 v4, v2, 0x17

    .line 1144
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v28

    add-int/lit8 v4, v2, 0x18

    .line 1145
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    add-int/lit8 v4, v2, 0x19

    .line 1146
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    add-int/lit8 v4, v2, 0x1a

    .line 1147
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    add-int/lit8 v4, v2, 0x1b

    .line 1148
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    add-int/lit8 v4, v2, 0x1c

    .line 1149
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v33

    add-int/lit8 v4, v2, 0x1d

    .line 1150
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v34

    add-int/lit8 v4, v2, 0x1e

    .line 1151
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v35

    add-int/lit8 v4, v2, 0x1f

    .line 1152
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v36

    add-int/lit8 v4, v2, 0x20

    .line 1153
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_7

    const/16 v37, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v37, v4

    :goto_7
    add-int/lit8 v4, v2, 0x21

    .line 1154
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v38

    add-int/lit8 v4, v2, 0x22

    .line 1155
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v39

    add-int/lit8 v4, v2, 0x23

    .line 1156
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v40

    add-int/lit8 v4, v2, 0x24

    .line 1157
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v41

    add-int/lit8 v4, v2, 0x25

    .line 1158
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v42

    add-int/lit8 v4, v2, 0x26

    .line 1159
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v43

    add-int/lit8 v4, v2, 0x27

    .line 1160
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v44

    add-int/lit8 v4, v2, 0x28

    .line 1161
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v45

    add-int/lit8 v4, v2, 0x29

    .line 1162
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v46

    add-int/lit8 v4, v2, 0x2a

    .line 1163
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v47

    add-int/lit8 v4, v2, 0x2b

    .line 1164
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v48

    add-int/lit8 v4, v2, 0x2c

    .line 1165
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v49

    add-int/lit8 v4, v2, 0x2d

    .line 1166
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v50

    add-int/lit8 v4, v2, 0x2e

    .line 1167
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v51

    add-int/lit8 v4, v2, 0x2f

    .line 1168
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v52

    add-int/lit8 v4, v2, 0x30

    .line 1169
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v53

    if-eqz v53, :cond_8

    const/16 v53, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v53, v4

    :goto_8
    add-int/lit8 v4, v2, 0x31

    .line 1170
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v54

    if-eqz v54, :cond_9

    const/16 v54, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v54, v4

    :goto_9
    add-int/lit8 v4, v2, 0x32

    .line 1171
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v55

    add-int/lit8 v4, v2, 0x33

    .line 1172
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v56

    add-int/lit8 v4, v2, 0x34

    .line 1173
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v57

    add-int/lit8 v4, v2, 0x35

    .line 1174
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v58

    add-int/lit8 v4, v2, 0x36

    .line 1175
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v59

    add-int/lit8 v4, v2, 0x37

    .line 1176
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v60

    add-int/lit8 v4, v2, 0x38

    .line 1177
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v61

    add-int/lit8 v4, v2, 0x39

    .line 1178
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v62

    add-int/lit8 v4, v2, 0x3a

    .line 1179
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v63

    add-int/lit8 v4, v2, 0x3b

    .line 1180
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v64

    add-int/lit8 v4, v2, 0x3c

    .line 1181
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v65

    add-int/lit8 v4, v2, 0x3d

    .line 1182
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v66

    if-eqz v66, :cond_a

    move-object/from16 v66, v15

    const/16 v67, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v66, v15

    iget-object v15, v0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->recoveryHrItemsConverter:Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v67, v4

    :goto_a
    add-int/lit8 v4, v2, 0x3e

    .line 1183
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_b

    const/16 v68, 0x0

    goto :goto_b

    :cond_b
    iget-object v15, v0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->lapDataItemConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/ido/life/database/converter/ConvertListLapDataItem;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v68, v4

    :goto_b
    add-int/lit8 v4, v2, 0x3f

    .line 1184
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_c

    const/16 v69, 0x0

    goto :goto_c

    :cond_c
    iget-object v15, v0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->runningTrackMileConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/ido/life/database/converter/ConvertListLapDataItem;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v69, v4

    :goto_c
    add-int/lit8 v4, v2, 0x40

    .line 1185
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v70

    add-int/lit8 v4, v2, 0x41

    .line 1186
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v72

    add-int/lit8 v4, v2, 0x42

    .line 1187
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v73

    add-int/lit8 v4, v2, 0x43

    .line 1188
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v74

    add-int/lit8 v4, v2, 0x44

    .line 1189
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v76

    add-int/lit8 v4, v2, 0x45

    .line 1190
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v77, 0x0

    goto :goto_d

    :cond_d
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v77, v4

    :goto_d
    add-int/lit8 v4, v2, 0x46

    .line 1191
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v78

    add-int/lit8 v4, v2, 0x47

    .line 1192
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v79, 0x0

    goto :goto_e

    :cond_e
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v79, v4

    :goto_e
    add-int/lit8 v4, v2, 0x48

    .line 1193
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v80

    add-int/lit8 v4, v2, 0x49

    .line 1194
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_f

    const/16 v81, 0x0

    goto :goto_f

    :cond_f
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v81, v4

    :goto_f
    add-int/lit8 v4, v2, 0x4a

    .line 1195
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v82

    add-int/lit8 v4, v2, 0x4b

    .line 1196
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_10

    const/16 v83, 0x0

    goto :goto_10

    :cond_10
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v83, v4

    :goto_10
    add-int/lit8 v4, v2, 0x4c

    .line 1197
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v84

    add-int/lit8 v4, v2, 0x4d

    .line 1198
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_11

    const/16 v85, 0x0

    goto :goto_11

    :cond_11
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v85, v4

    :goto_11
    add-int/lit8 v4, v2, 0x4e

    .line 1199
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v86

    add-int/lit8 v4, v2, 0x4f

    .line 1200
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_12

    const/16 v87, 0x0

    goto :goto_12

    :cond_12
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v87, v4

    :goto_12
    add-int/lit8 v4, v2, 0x50

    .line 1201
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v88

    add-int/lit8 v4, v2, 0x51

    .line 1202
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v90

    add-int/lit8 v4, v2, 0x52

    .line 1203
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    move-result v4

    const/4 v15, 0x0

    const/16 v91, 0x1

    if-eqz v4, :cond_13

    move/from16 v92, v91

    goto :goto_13

    :cond_13
    move/from16 v92, v15

    :goto_13
    add-int/lit8 v4, v2, 0x53

    .line 1204
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v93

    add-int/lit8 v4, v2, 0x54

    .line 1205
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v94

    add-int/lit8 v4, v2, 0x55

    .line 1206
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v95

    add-int/lit8 v4, v2, 0x56

    .line 1207
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v96

    add-int/lit8 v4, v2, 0x57

    .line 1208
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v97

    add-int/lit8 v4, v2, 0x58

    .line 1209
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v98

    if-eqz v98, :cond_14

    const/16 v98, 0x0

    goto :goto_14

    :cond_14
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v98, v4

    :goto_14
    add-int/lit8 v4, v2, 0x59

    .line 1210
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v99

    add-int/lit8 v4, v2, 0x5a

    .line 1211
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v100

    add-int/lit8 v4, v2, 0x5b

    .line 1212
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v101

    add-int/lit8 v4, v2, 0x5c

    .line 1213
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v102

    add-int/lit8 v4, v2, 0x5d

    .line 1214
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v103

    add-int/lit8 v4, v2, 0x5e

    .line 1215
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v104

    add-int/lit8 v4, v2, 0x5f

    .line 1216
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v105

    add-int/lit8 v4, v2, 0x60

    .line 1217
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v106

    add-int/lit8 v4, v2, 0x61

    .line 1218
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v107

    add-int/lit8 v4, v2, 0x62

    .line 1219
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v108

    add-int/lit8 v4, v2, 0x63

    .line 1220
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v109

    add-int/lit8 v4, v2, 0x64

    .line 1221
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v110

    add-int/lit8 v4, v2, 0x65

    .line 1222
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v111

    add-int/lit8 v4, v2, 0x66

    .line 1223
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v112

    add-int/lit8 v4, v2, 0x67

    .line 1224
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v113

    add-int/lit8 v4, v2, 0x68

    .line 1225
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v114

    add-int/lit8 v4, v2, 0x69

    .line 1226
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v115

    add-int/lit8 v4, v2, 0x6a

    .line 1227
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v116

    add-int/lit8 v4, v2, 0x6b

    .line 1228
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v117

    add-int/lit8 v4, v2, 0x6c

    .line 1229
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v118

    add-int/lit8 v4, v2, 0x6d

    .line 1230
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v119

    add-int/lit8 v4, v2, 0x6e

    .line 1231
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v120

    add-int/lit8 v4, v2, 0x6f

    .line 1232
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v121

    if-eqz v121, :cond_15

    const/16 v121, 0x0

    goto :goto_15

    :cond_15
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v121, v4

    :goto_15
    add-int/lit8 v4, v2, 0x70

    .line 1233
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v122

    if-eqz v122, :cond_16

    const/16 v122, 0x0

    goto :goto_16

    :cond_16
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v122, v4

    :goto_16
    add-int/lit8 v4, v2, 0x71

    .line 1234
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v123

    if-eqz v123, :cond_17

    const/16 v123, 0x0

    goto :goto_17

    :cond_17
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v123, v4

    :goto_17
    add-int/lit8 v4, v2, 0x72

    .line 1235
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v124

    if-eqz v124, :cond_18

    const/16 v124, 0x0

    goto :goto_18

    :cond_18
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v124, v4

    :goto_18
    add-int/lit8 v4, v2, 0x73

    .line 1236
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v125

    if-eqz v125, :cond_19

    const/16 v125, 0x0

    goto :goto_19

    :cond_19
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v125, v4

    :goto_19
    add-int/lit8 v4, v2, 0x74

    .line 1237
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v126

    if-eqz v126, :cond_1a

    const/16 v126, 0x0

    goto :goto_1a

    :cond_1a
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v126, v4

    :goto_1a
    add-int/lit8 v4, v2, 0x75

    .line 1238
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v127

    if-eqz v127, :cond_1b

    const/16 v127, 0x0

    goto :goto_1b

    :cond_1b
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v127, v4

    :goto_1b
    add-int/lit8 v4, v2, 0x76

    .line 1239
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v128

    if-eqz v128, :cond_1c

    const/16 v128, 0x0

    goto :goto_1c

    :cond_1c
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v128, v4

    :goto_1c
    add-int/lit8 v4, v2, 0x77

    .line 1240
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v129

    add-int/lit8 v4, v2, 0x78

    .line 1241
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_1d

    move/from16 v130, v91

    goto :goto_1d

    :cond_1d
    move/from16 v130, v15

    :goto_1d
    add-int/lit8 v4, v2, 0x79

    .line 1242
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v131

    add-int/lit8 v4, v2, 0x7a

    .line 1243
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_1e

    move/from16 v132, v91

    goto :goto_1e

    :cond_1e
    move/from16 v132, v15

    :goto_1e
    add-int/lit8 v4, v2, 0x7b

    .line 1244
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_1f

    move/from16 v133, v91

    goto :goto_1f

    :cond_1f
    move/from16 v133, v15

    :goto_1f
    add-int/lit8 v4, v2, 0x7c

    .line 1245
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v134

    if-eqz v134, :cond_20

    const/16 v134, 0x0

    goto :goto_20

    :cond_20
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v134

    invoke-static/range {v134 .. v135}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v134, v4

    :goto_20
    add-int/lit8 v4, v2, 0x7d

    .line 1246
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v135

    add-int/lit8 v4, v2, 0x7e

    .line 1247
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v137

    if-eqz v137, :cond_21

    const/16 v137, 0x0

    goto :goto_21

    :cond_21
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v137, v4

    :goto_21
    add-int/lit8 v4, v2, 0x7f

    .line 1248
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v138

    if-eqz v138, :cond_22

    const/16 v138, 0x0

    goto :goto_22

    :cond_22
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v138, v4

    :goto_22
    add-int/lit16 v4, v2, 0x80

    .line 1249
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v139

    if-eqz v139, :cond_23

    const/16 v139, 0x0

    goto :goto_23

    :cond_23
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v139, v4

    :goto_23
    add-int/lit16 v4, v2, 0x81

    .line 1250
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v140

    if-eqz v140, :cond_24

    const/16 v140, 0x0

    goto :goto_24

    :cond_24
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v140, v4

    :goto_24
    add-int/lit16 v4, v2, 0x82

    .line 1251
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v141

    if-eqz v141, :cond_25

    const/16 v141, 0x0

    goto :goto_25

    :cond_25
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v141, v4

    :goto_25
    add-int/lit16 v4, v2, 0x83

    .line 1252
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v142

    if-eqz v142, :cond_26

    const/16 v142, 0x0

    goto :goto_26

    :cond_26
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v142, v4

    :goto_26
    add-int/lit16 v4, v2, 0x84

    .line 1253
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v143

    add-int/lit16 v4, v2, 0x85

    .line 1254
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v144

    add-int/lit16 v4, v2, 0x86

    .line 1255
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v145

    add-int/lit16 v4, v2, 0x87

    .line 1256
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v146

    add-int/lit16 v4, v2, 0x88

    .line 1257
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v147

    if-eqz v147, :cond_27

    const/16 v147, 0x0

    goto :goto_27

    :cond_27
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v147, v4

    :goto_27
    add-int/lit16 v4, v2, 0x89

    .line 1258
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v148

    if-eqz v148, :cond_28

    const/16 v148, 0x0

    goto :goto_28

    :cond_28
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v148, v4

    :goto_28
    add-int/lit16 v4, v2, 0x8a

    .line 1259
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v149

    add-int/lit16 v4, v2, 0x8b

    .line 1260
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v150

    add-int/lit16 v4, v2, 0x8c

    .line 1261
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v151

    add-int/lit16 v4, v2, 0x8d

    .line 1262
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v152

    add-int/lit16 v4, v2, 0x8e

    .line 1263
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v153

    add-int/lit16 v4, v2, 0x8f

    .line 1264
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v154

    add-int/lit16 v4, v2, 0x90

    .line 1265
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v155

    add-int/lit16 v4, v2, 0x91

    .line 1266
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v156

    add-int/lit16 v4, v2, 0x92

    .line 1267
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v158

    add-int/lit16 v4, v2, 0x93

    .line 1268
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v159

    if-eqz v159, :cond_29

    const/16 v159, 0x0

    goto :goto_29

    :cond_29
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v159, v4

    :goto_29
    add-int/lit16 v4, v2, 0x94

    .line 1269
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_2a

    move/from16 v160, v91

    goto :goto_2a

    :cond_2a
    move/from16 v160, v15

    :goto_2a
    add-int/lit16 v4, v2, 0x95

    .line 1270
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v161

    add-int/lit16 v4, v2, 0x96

    .line 1271
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v162

    add-int/lit16 v4, v2, 0x97

    .line 1272
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v163

    if-eqz v163, :cond_2b

    const/16 v163, 0x0

    goto :goto_2b

    :cond_2b
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v163, v4

    :goto_2b
    add-int/lit16 v4, v2, 0x98

    .line 1273
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v164

    add-int/lit16 v4, v2, 0x99

    .line 1274
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getFloat(I)F

    move-result v165

    add-int/lit16 v4, v2, 0x9a

    .line 1275
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_2c

    move/from16 v166, v91

    goto :goto_2c

    :cond_2c
    move/from16 v166, v15

    :goto_2c
    add-int/lit16 v4, v2, 0x9b

    .line 1276
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v167

    add-int/lit16 v4, v2, 0x9c

    .line 1277
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v168

    add-int/lit16 v4, v2, 0x9d

    .line 1278
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v169

    add-int/lit16 v4, v2, 0x9e

    .line 1279
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v170

    add-int/lit16 v4, v2, 0x9f

    .line 1280
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v172

    add-int/lit16 v4, v2, 0xa0

    .line 1281
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v174

    add-int/lit16 v4, v2, 0xa1

    .line 1282
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_2d

    const/16 v175, 0x0

    goto :goto_2d

    :cond_2d
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v175, v4

    :goto_2d
    add-int/lit16 v4, v2, 0xa2

    .line 1283
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_2e

    const/16 v176, 0x0

    goto :goto_2e

    :cond_2e
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v176, v4

    :goto_2e
    add-int/lit16 v4, v2, 0xa3

    .line 1284
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_2f

    const/16 v177, 0x0

    goto :goto_2f

    :cond_2f
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v177, v4

    :goto_2f
    add-int/lit16 v4, v2, 0xa4

    .line 1285
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v178

    add-int/lit16 v4, v2, 0xa5

    .line 1286
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v179

    add-int/lit16 v4, v2, 0xa6

    .line 1287
    invoke-interface {v1, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_30

    const/16 v180, 0x0

    goto :goto_30

    :cond_30
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v180, v4

    :goto_30
    add-int/lit16 v4, v2, 0xa7

    .line 1288
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v181

    add-int/lit16 v4, v2, 0xa8

    .line 1289
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v184

    add-int/lit16 v4, v2, 0xa9

    .line 1290
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v185

    add-int/lit16 v4, v2, 0xaa

    .line 1291
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v186

    add-int/lit16 v4, v2, 0xab

    .line 1292
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v187

    add-int/lit16 v2, v2, 0xac

    .line 1293
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v188, 0x0

    goto :goto_31

    :cond_31
    iget-object v4, v0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v188, v1

    :goto_31
    move-object/from16 v1, v183

    move-object v2, v3

    move-object v3, v5

    move v4, v6

    move v5, v7

    move v6, v8

    move v7, v9

    move v8, v10

    move v9, v11

    move v10, v12

    move v11, v13

    move v12, v14

    move-object/from16 v13, v66

    move-object/from16 v14, v17

    move/from16 v15, v18

    move/from16 v16, v19

    move/from16 v17, v20

    move-object/from16 v18, v21

    move/from16 v19, v22

    move/from16 v20, v23

    move/from16 v21, v24

    move/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move/from16 v25, v28

    move/from16 v26, v29

    move/from16 v27, v30

    move/from16 v28, v31

    move/from16 v29, v32

    move/from16 v30, v33

    move/from16 v31, v34

    move/from16 v32, v35

    move/from16 v33, v36

    move-object/from16 v34, v37

    move/from16 v35, v38

    move/from16 v36, v39

    move/from16 v37, v40

    move/from16 v38, v41

    move/from16 v39, v42

    move/from16 v40, v43

    move/from16 v41, v44

    move/from16 v42, v45

    move/from16 v43, v46

    move/from16 v44, v47

    move/from16 v45, v48

    move/from16 v46, v49

    move/from16 v47, v50

    move/from16 v48, v51

    move/from16 v49, v52

    move-object/from16 v50, v53

    move-object/from16 v51, v54

    move/from16 v52, v55

    move/from16 v53, v56

    move/from16 v54, v57

    move/from16 v55, v58

    move/from16 v56, v59

    move/from16 v57, v60

    move/from16 v58, v61

    move/from16 v59, v62

    move/from16 v60, v63

    move/from16 v61, v64

    move/from16 v62, v65

    move-object/from16 v63, v67

    move-object/from16 v64, v68

    move-object/from16 v65, v69

    move-wide/from16 v66, v70

    move/from16 v68, v72

    move/from16 v69, v73

    move-wide/from16 v70, v74

    move/from16 v72, v76

    move-object/from16 v73, v77

    move/from16 v74, v78

    move-object/from16 v75, v79

    move/from16 v76, v80

    move-object/from16 v77, v81

    move/from16 v78, v82

    move-object/from16 v79, v83

    move/from16 v80, v84

    move-object/from16 v81, v85

    move/from16 v82, v86

    move-object/from16 v83, v87

    move-wide/from16 v84, v88

    move/from16 v86, v90

    move/from16 v87, v92

    move/from16 v88, v93

    move/from16 v89, v94

    move/from16 v90, v95

    move/from16 v91, v96

    move/from16 v92, v97

    move-object/from16 v93, v98

    move/from16 v94, v99

    move/from16 v95, v100

    move/from16 v96, v101

    move/from16 v97, v102

    move/from16 v98, v103

    move/from16 v99, v104

    move/from16 v100, v105

    move/from16 v101, v106

    move/from16 v102, v107

    move/from16 v103, v108

    move/from16 v104, v109

    move/from16 v105, v110

    move/from16 v106, v111

    move/from16 v107, v112

    move/from16 v108, v113

    move/from16 v109, v114

    move/from16 v110, v115

    move/from16 v111, v116

    move/from16 v112, v117

    move/from16 v113, v118

    move/from16 v114, v119

    move/from16 v115, v120

    move-object/from16 v116, v121

    move-object/from16 v117, v122

    move-object/from16 v118, v123

    move-object/from16 v119, v124

    move-object/from16 v120, v125

    move-object/from16 v121, v126

    move-object/from16 v122, v127

    move-object/from16 v123, v128

    move/from16 v124, v129

    move/from16 v125, v130

    move/from16 v126, v131

    move/from16 v127, v132

    move/from16 v128, v133

    move-object/from16 v129, v134

    move-wide/from16 v130, v135

    move-object/from16 v132, v137

    move-object/from16 v133, v138

    move-object/from16 v134, v139

    move-object/from16 v135, v140

    move-object/from16 v136, v141

    move-object/from16 v137, v142

    move/from16 v138, v143

    move/from16 v139, v144

    move/from16 v140, v145

    move/from16 v141, v146

    move-object/from16 v142, v147

    move-object/from16 v143, v148

    move/from16 v144, v149

    move/from16 v145, v150

    move/from16 v146, v151

    move/from16 v147, v152

    move/from16 v148, v153

    move/from16 v149, v154

    move/from16 v150, v155

    move-wide/from16 v151, v156

    move/from16 v153, v158

    move-object/from16 v154, v159

    move/from16 v155, v160

    move/from16 v156, v161

    move/from16 v157, v162

    move-object/from16 v158, v163

    move/from16 v159, v164

    move/from16 v160, v165

    move/from16 v161, v166

    move/from16 v162, v167

    move/from16 v163, v168

    move/from16 v164, v169

    move-wide/from16 v165, v170

    move-wide/from16 v167, v172

    move/from16 v169, v174

    move-object/from16 v170, v175

    move-object/from16 v171, v176

    move-object/from16 v172, v177

    move/from16 v173, v178

    move/from16 v174, v179

    move-object/from16 v175, v180

    move-wide/from16 v176, v181

    move/from16 v178, v184

    move/from16 v179, v185

    move/from16 v180, v186

    move/from16 v181, v187

    move-object/from16 v182, v188

    invoke-direct/range {v1 .. v182}, Lcom/ido/life/database/table/sporthealth/SportHealth;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIIILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIIIIIILjava/lang/String;IIIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;IIIIIIIIIIILjava/util/List;Ljava/util/List;Ljava/util/List;JIIJILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;JIZIIIIILjava/lang/String;IIIIIIIIIIIIIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIZZLjava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;IIIIIIIJILjava/lang/String;ZIILjava/lang/String;IFZIIIDDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JIIIILjava/util/List;)V

    return-object v183
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/sporthealth/SportHealth;I)V
    .locals 6

    .line 1300
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSid(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1

    .line 1301
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

    .line 1302
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setType(I)V

    add-int/lit8 v0, p3, 0x3

    .line 1303
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSubType(I)V

    add-int/lit8 v0, p3, 0x4

    .line 1304
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSupportGps(I)V

    add-int/lit8 v0, p3, 0x5

    .line 1305
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSupportBarometer(I)V

    add-int/lit8 v0, p3, 0x6

    .line 1306
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setActType(I)V

    add-int/lit8 v0, p3, 0x7

    .line 1307
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    add-int/lit8 v0, p3, 0x8

    .line 1308
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumCalories(I)V

    add-int/lit8 v0, p3, 0x9

    .line 1309
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumSteps(I)V

    add-int/lit8 v0, p3, 0xa

    .line 1310
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    add-int/lit8 v0, p3, 0xb

    .line 1311
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStartTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xc

    .line 1312
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setEndTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    .line 1313
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetType(I)V

    add-int/lit8 v0, p3, 0xe

    .line 1314
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetValue(I)V

    add-int/lit8 v0, p3, 0xf

    .line 1315
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setWarmupSeconds(I)V

    add-int/lit8 v0, p3, 0x10

    .line 1316
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDeviceId(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x11

    .line 1317
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setBurnFatSeconds(I)V

    add-int/lit8 v0, p3, 0x12

    .line 1318
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAerobicSeconds(I)V

    add-int/lit8 v0, p3, 0x13

    .line 1319
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAnaerobicSecond(I)V

    add-int/lit8 v0, p3, 0x14

    .line 1320
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setExtremeSecond(I)V

    add-int/lit8 v0, p3, 0x15

    .line 1321
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x16

    .line 1322
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x17

    .line 1323
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportClimbAndDecline(I)V

    add-int/lit8 v0, p3, 0x18

    .line 1324
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceType(I)V

    add-int/lit8 v0, p3, 0x19

    .line 1325
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance3d(I)V

    add-int/lit8 v0, p3, 0x1a

    .line 1326
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvg3dSpeed(I)V

    add-int/lit8 v0, p3, 0x1b

    .line 1327
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSlope(I)V

    add-int/lit8 v0, p3, 0x1c

    .line 1328
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgVerticalSpeed(I)V

    add-int/lit8 v0, p3, 0x1d

    .line 1329
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgAltitude(I)V

    add-int/lit8 v0, p3, 0x1e

    .line 1330
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDataDistanceSpeed3d(I)V

    add-int/lit8 v0, p3, 0x1f

    .line 1331
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDataAltitudeInfo(I)V

    add-int/lit8 v0, p3, 0x20

    .line 1332
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAltitude_item(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x21

    .line 1333
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDataAvgSlope(I)V

    add-int/lit8 v0, p3, 0x22

    .line 1334
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepperSupportStep(I)V

    add-int/lit8 v0, p3, 0x23

    .line 1335
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNoSupportStep(I)V

    add-int/lit8 v0, p3, 0x24

    .line 1336
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNoSupportSpeed(I)V

    add-int/lit8 v0, p3, 0x25

    .line 1337
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxRopeFrequency(I)V

    add-int/lit8 v0, p3, 0x26

    .line 1338
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinRopeFrequency(I)V

    add-int/lit8 v0, p3, 0x27

    .line 1339
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgRopeFrequency(I)V

    add-int/lit8 v0, p3, 0x28

    .line 1340
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxRopeSkipCount(I)V

    add-int/lit8 v0, p3, 0x29

    .line 1341
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRopeTripCount(I)V

    add-int/lit8 v0, p3, 0x2a

    .line 1342
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalRopeCount(I)V

    add-int/lit8 v0, p3, 0x2b

    .line 1343
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRopeItemCount(I)V

    add-int/lit8 v0, p3, 0x2c

    .line 1344
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalPaddleNumber(I)V

    add-int/lit8 v0, p3, 0x2d

    .line 1345
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxPaddleFrequency(I)V

    add-int/lit8 v0, p3, 0x2e

    .line 1346
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinPaddleFrequency(I)V

    add-int/lit8 v0, p3, 0x2f

    .line 1347
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaddleFrequency(I)V

    add-int/lit8 v0, p3, 0x30

    .line 1348
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCourseId(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x31

    .line 1349
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v0, v1

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCourseName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x32

    .line 1350
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setActionCounts(I)V

    add-int/lit8 v0, p3, 0x33

    .line 1351
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setEasyZoneTime(I)V

    add-int/lit8 v0, p3, 0x34

    .line 1352
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMarathonZoneTime(I)V

    add-int/lit8 v0, p3, 0x35

    .line 1353
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setThresholdZoneTime(I)V

    add-int/lit8 v0, p3, 0x36

    .line 1354
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAnaerobicZoneTime(I)V

    add-int/lit8 v0, p3, 0x37

    .line 1355
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIntervalZoneTime(I)V

    add-int/lit8 v0, p3, 0x38

    .line 1356
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHeartRateZonesMode(I)V

    add-int/lit8 v0, p3, 0x39

    .line 1357
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisStrokeCount(I)V

    add-int/lit8 v0, p3, 0x3a

    .line 1358
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisServeCount(I)V

    add-int/lit8 v0, p3, 0x3b

    .line 1359
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisForeheadCount(I)V

    add-int/lit8 v0, p3, 0x3c

    .line 1360
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisBackhandCount(I)V

    add-int/lit8 v0, p3, 0x3d

    .line 1361
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v0, v1

    goto :goto_a

    :cond_a
    iget-object v2, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->recoveryHrItemsConverter:Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/ConvertRecoveryHrListItem;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRecoveryHrItems(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0x3e

    .line 1362
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v0, v1

    goto :goto_b

    :cond_b
    iget-object v2, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->lapDataItemConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/ConvertListLapDataItem;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLapDataItem(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0x3f

    .line 1363
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v0, v1

    goto :goto_c

    :cond_c
    iget-object v2, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->runningTrackMileConverter:Lcom/ido/life/database/converter/ConvertListLapDataItem;

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/life/database/converter/ConvertListLapDataItem;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRunningTrackMile(Ljava/util/List;)V

    add-int/lit8 v0, p3, 0x40

    .line 1364
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRecoveryStartTime(J)V

    add-int/lit8 v0, p3, 0x41

    .line 1365
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHalfMarathonCount(I)V

    add-int/lit8 v0, p3, 0x42

    .line 1366
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setFullMarathonCount(I)V

    add-int/lit8 v0, p3, 0x43

    .line 1367
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMarathonDuration(J)V

    add-int/lit8 v0, p3, 0x44

    .line 1368
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistanceRecord(I)V

    add-int/lit8 v0, p3, 0x45

    .line 1369
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v0, v1

    goto :goto_d

    :cond_d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistanceRecordStartTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x46

    .line 1370
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxDurationRecord(I)V

    add-int/lit8 v0, p3, 0x47

    .line 1371
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v0, v1

    goto :goto_e

    :cond_e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxDurationRecordStartTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x48

    .line 1372
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalorieRecord(I)V

    add-int/lit8 v0, p3, 0x49

    .line 1373
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v0, v1

    goto :goto_f

    :cond_f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalorieRecordStartTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4a

    .line 1374
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecord(I)V

    add-int/lit8 v0, p3, 0x4b

    .line 1375
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v0, v1

    goto :goto_10

    :cond_10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPaceRecordStartTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4c

    .line 1376
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaximumClimbRecord(I)V

    add-int/lit8 v0, p3, 0x4d

    .line 1377
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v0, v1

    goto :goto_11

    :cond_11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaximumClimbRecordStartTime(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4e

    .line 1378
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCalculationBestVersion(I)V

    add-int/lit8 v0, p3, 0x4f

    .line 1379
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v0, v1

    goto :goto_12

    :cond_12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setConfigTable(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x50

    .line 1380
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setPlanId(J)V

    add-int/lit8 v0, p3, 0x51

    .line 1381
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCourseIndex(I)V

    add-int/lit8 v0, p3, 0x52

    .line 1382
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    move v0, v3

    goto :goto_13

    :cond_13
    move v0, v2

    :goto_13
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHasUploadToRank(Z)V

    add-int/lit8 v0, p3, 0x53

    .line 1383
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTraining_offset(I)V

    add-int/lit8 v0, p3, 0x54

    .line 1384
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsIndoorRunSupportMaxOxy(I)V

    add-int/lit8 v0, p3, 0x55

    .line 1385
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportSwHitRate(I)V

    add-int/lit8 v0, p3, 0x56

    .line 1386
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportAvgPace(I)V

    add-int/lit8 v0, p3, 0x57

    .line 1387
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGpsStatus(I)V

    add-int/lit8 v0, p3, 0x58

    .line 1388
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v0, v1

    goto :goto_14

    :cond_14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceByApp(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x59

    .line 1389
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinHrValue(I)V

    add-int/lit8 v0, p3, 0x5a

    .line 1390
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxHrValue(I)V

    add-int/lit8 v0, p3, 0x5b

    .line 1391
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgHrValue(I)V

    add-int/lit8 v0, p3, 0x5c

    .line 1392
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinSpeed(I)V

    add-int/lit8 v0, p3, 0x5d

    .line 1393
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxSpeed(I)V

    add-int/lit8 v0, p3, 0x5e

    .line 1394
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSpeed(I)V

    add-int/lit8 v0, p3, 0x5f

    .line 1395
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinPace(I)V

    add-int/lit8 v0, p3, 0x60

    .line 1396
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxPace(I)V

    add-int/lit8 v0, p3, 0x61

    .line 1397
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPace(I)V

    add-int/lit8 v0, p3, 0x62

    .line 1398
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsLocus(I)V

    add-int/lit8 v0, p3, 0x63

    .line 1399
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRange(I)V

    add-int/lit8 v0, p3, 0x64

    .line 1400
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinRate(I)V

    add-int/lit8 v0, p3, 0x65

    .line 1401
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRateMax(I)V

    add-int/lit8 v0, p3, 0x66

    .line 1402
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRate(I)V

    add-int/lit8 v0, p3, 0x67

    .line 1403
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSwimmingPosture(I)V

    add-int/lit8 v0, p3, 0x68

    .line 1404
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalStrokesNumber(I)V

    add-int/lit8 v0, p3, 0x69

    .line 1405
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setPoolDistance(I)V

    add-int/lit8 v0, p3, 0x6a

    .line 1406
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTrips(I)V

    add-int/lit8 v0, p3, 0x6b

    .line 1407
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setBestSWOLF(I)V

    add-int/lit8 v0, p3, 0x6c

    .line 1408
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxSwolf(I)V

    add-int/lit8 v0, p3, 0x6d

    .line 1409
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAverageSWOLF(I)V

    add-int/lit8 v0, p3, 0x6e

    .line 1410
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceOs(I)V

    add-int/lit8 v0, p3, 0x6f

    .line 1411
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_15

    move-object v0, v1

    goto :goto_15

    :cond_15
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGps(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x70

    .line 1412
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object v0, v1

    goto :goto_16

    :cond_16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setInterval_item(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x71

    .line 1413
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_17

    move-object v0, v1

    goto :goto_17

    :cond_17
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHeartrate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x72

    .line 1414
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_18

    move-object v0, v1

    goto :goto_18

    :cond_18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x73

    .line 1415
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_19

    move-object v0, v1

    goto :goto_19

    :cond_19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRange(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x74

    .line 1416
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1a

    move-object v0, v1

    goto :goto_1a

    :cond_1a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setPace(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x75

    .line 1417
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1b

    move-object v0, v1

    goto :goto_1b

    :cond_1b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRealTimePace(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x76

    .line 1418
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object v0, v1

    goto :goto_1c

    :cond_1c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSwolf(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x77

    .line 1419
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRangeMax(I)V

    add-int/lit8 v0, p3, 0x78

    .line 1420
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1d

    move v0, v3

    goto :goto_1d

    :cond_1d
    move v0, v2

    :goto_1d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsUploadedStrava(Z)V

    add-int/lit8 v0, p3, 0x79

    .line 1421
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploadedStrava(I)V

    add-int/lit8 v0, p3, 0x7a

    .line 1422
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1e

    move v0, v3

    goto :goto_1e

    :cond_1e
    move v0, v2

    :goto_1e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsUploadFitbit(Z)V

    add-int/lit8 v0, p3, 0x7b

    .line 1423
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1f

    move v0, v3

    goto :goto_1f

    :cond_1f
    move v0, v2

    :goto_1f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsUploaded(Z)V

    add-int/lit8 v0, p3, 0x7c

    .line 1424
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_20

    move-object v0, v1

    goto :goto_20

    :cond_20
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_20
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setActivityId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x7d

    .line 1425
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V

    add-int/lit8 v0, p3, 0x7e

    .line 1426
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_21

    move-object v0, v1

    goto :goto_21

    :cond_21
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHr_data_vlaue_json(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x7f

    .line 1427
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object v0, v1

    goto :goto_22

    :cond_22
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepItem(Ljava/lang/String;)V

    add-int/lit16 v0, p3, 0x80

    .line 1428
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_23

    move-object v0, v1

    goto :goto_23

    :cond_23
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCurrentTimePace(Ljava/lang/String;)V

    add-int/lit16 v0, p3, 0x81

    .line 1429
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_24

    move-object v0, v1

    goto :goto_24

    :cond_24
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCurrentTimeStrideRate(Ljava/lang/String;)V

    add-int/lit16 v0, p3, 0x82

    .line 1430
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_25

    move-object v0, v1

    goto :goto_25

    :cond_25
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCurrentTimeSpeed(Ljava/lang/String;)V

    add-int/lit16 v0, p3, 0x83

    .line 1431
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v0, v1

    goto :goto_26

    :cond_26
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRangeItem(Ljava/lang/String;)V

    add-int/lit16 v0, p3, 0x84

    .line 1432
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHrDataIntervalMinute(I)V

    add-int/lit16 v0, p3, 0x85

    .line 1433
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setFast_km_speed(I)V

    add-int/lit16 v0, p3, 0x86

    .line 1434
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgFrequency(I)V

    add-int/lit16 v0, p3, 0x87

    .line 1435
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxFrequency(I)V

    add-int/lit16 v0, p3, 0x88

    .line 1436
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_27

    move-object v0, v1

    goto :goto_27

    :cond_27
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSwimmingDetailStr(Ljava/lang/String;)V

    add-int/lit16 v0, p3, 0x89

    .line 1437
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_28

    move-object v0, v1

    goto :goto_28

    :cond_28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_28
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRunningPullUp(Ljava/lang/String;)V

    add-int/lit16 v0, p3, 0x8a

    .line 1438
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setWarmUpPerformance(I)V

    add-int/lit16 v0, p3, 0x8b

    .line 1439
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCompletionRate(I)V

    add-int/lit16 v0, p3, 0x8c

    .line 1440
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHrCompletionRate(I)V

    add-int/lit16 v0, p3, 0x8d

    .line 1441
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setInClassCalories(I)V

    add-int/lit16 v0, p3, 0x8e

    .line 1442
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIntervalTimeChart(I)V

    add-int/lit16 v0, p3, 0x8f

    .line 1443
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIntervalSecond(I)V

    add-int/lit16 v0, p3, 0x90

    .line 1444
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIconType(I)V

    add-int/lit16 v0, p3, 0x91

    .line 1445
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTimestamp(J)V

    add-int/lit16 v0, p3, 0x92

    .line 1446
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGpsSourceType(I)V

    add-int/lit16 v0, p3, 0x93

    .line 1447
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_29

    move-object v0, v1

    goto :goto_29

    :cond_29
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_29
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIcon(Ljava/lang/String;)V

    add-int/lit16 v0, p3, 0x94

    .line 1448
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2a

    move v0, v3

    goto :goto_2a

    :cond_2a
    move v0, v2

    :goto_2a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsLoadDetail(Z)V

    add-int/lit16 v0, p3, 0x95

    .line 1449
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setVo2max(I)V

    add-int/lit16 v0, p3, 0x96

    .line 1450
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRecoverTime(I)V

    add-int/lit16 v0, p3, 0x97

    .line 1451
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_2b

    move-object v0, v1

    goto :goto_2b

    :cond_2b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDiscoverDateTime(Ljava/lang/String;)V

    add-int/lit16 v0, p3, 0x98

    .line 1452
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTrainingEffect(I)V

    add-int/lit16 v0, p3, 0x99

    .line 1453
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTrainingEffectScore(F)V

    add-int/lit16 v0, p3, 0x9a

    .line 1454
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2c

    move v2, v3

    :cond_2c
    invoke-virtual {p2, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportTrain(Z)V

    add-int/lit16 v0, p3, 0x9b

    .line 1455
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportTrainingEffect(I)V

    add-int/lit16 v0, p3, 0x9c

    .line 1456
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeClimb(I)V

    add-int/lit16 v0, p3, 0x9d

    .line 1457
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeDecline(I)V

    add-int/lit16 v0, p3, 0x9e

    .line 1458
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHighestAltitude(D)V

    add-int/lit16 v0, p3, 0x9f

    .line 1459
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLowestAltitude(D)V

    add-int/lit16 v0, p3, 0xa0

    .line 1460
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGrade(I)V

    add-int/lit16 v0, p3, 0xa1

    .line 1461
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object v0, v1

    goto :goto_2c

    :cond_2d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAltitudeList(Ljava/lang/String;)V

    add-int/lit16 v0, p3, 0xa2

    .line 1462
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    move-object v0, v1

    goto :goto_2d

    :cond_2e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setExerciseIntensity(Ljava/lang/String;)V

    add-int/lit16 v0, p3, 0xa3

    .line 1463
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    move-object v0, v1

    goto :goto_2e

    :cond_2f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAltitudeDetails(Ljava/lang/String;)V

    add-int/lit16 v0, p3, 0xa4

    .line 1464
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGender(I)V

    add-int/lit16 v0, p3, 0xa5

    .line 1465
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAge(I)V

    add-int/lit16 v0, p3, 0xa6

    .line 1466
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_30

    move-object v0, v1

    goto :goto_2f

    :cond_30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCustomSportName(Ljava/lang/String;)V

    add-int/lit16 v0, p3, 0xa7

    .line 1467
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSwimmingPoolDistance(J)V

    add-int/lit16 v0, p3, 0xa8

    .line 1468
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setBodyAge(I)V

    add-int/lit16 v0, p3, 0xa9

    .line 1469
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLoad(I)V

    add-int/lit16 v0, p3, 0xaa

    .line 1470
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSupportEditName(I)V

    add-int/lit16 v0, p3, 0xab

    .line 1471
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSitUpsCount(I)V

    add-int/lit16 p3, p3, 0xac

    .line 1472
    invoke-interface {p1, p3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_30

    :cond_31
    iget-object v0, p0, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->locationMarkerItemsConverter:Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/converter/ConvertLocationMarkerInfo;->convertToEntityProperty(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_30
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLocationMarkerItems(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 23
    check-cast p2, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/sporthealth/SportHealth;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    add-int/lit8 p2, p2, 0x7c

    .line 1115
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

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/sporthealth/SportHealth;J)Ljava/lang/Long;
    .locals 1

    .line 1477
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setActivityId(Ljava/lang/Long;)V

    .line 1478
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/sporthealth/SportHealthDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/sporthealth/SportHealth;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
