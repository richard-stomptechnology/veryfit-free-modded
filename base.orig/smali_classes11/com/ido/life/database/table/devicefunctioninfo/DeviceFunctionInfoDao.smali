.class public Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "DeviceFunctionInfoDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "DEVICE_FUNCTION_INFO"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 258
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 262
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 267
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 268
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"DEVICE_FUNCTION_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DEVICE_MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"DEVICE_NAME\" TEXT,\"SLEEP_MONITOR\" INTEGER NOT NULL ,\"HEART_RATE\" INTEGER NOT NULL ,\"ALARM_COUNT\" INTEGER NOT NULL ,\"ALARM_WAKE_UP\" INTEGER NOT NULL ,\"ALARM_SLEEP\" INTEGER NOT NULL ,\"ALARM_SPORT\" INTEGER NOT NULL ,\"ALARM_MEDICINE\" INTEGER NOT NULL ,\"ALARM_DATING\" INTEGER NOT NULL ,\"ALARM_PARTY\" INTEGER NOT NULL ,\"ALARM_METTING\" INTEGER NOT NULL ,\"ALARM_CUSTOM\" INTEGER NOT NULL ,\"ALARM_DINNER\" INTEGER NOT NULL ,\"ALARM_BRUSH_TEETH\" INTEGER NOT NULL ,\"ALARM_REST\" INTEGER NOT NULL ,\"ALARM_COURSE\" INTEGER NOT NULL ,\"BLE_CONTROL_MUSIC\" INTEGER NOT NULL ,\"CALLING\" INTEGER NOT NULL ,\"CALLING_CONTACT\" INTEGER NOT NULL ,\"CALLING_NUM\" INTEGER NOT NULL ,\"SEDENTARINESS\" INTEGER NOT NULL ,\"ANTILOST\" INTEGER NOT NULL ,\"ONETOUCH_CALLING\" INTEGER NOT NULL ,\"FIND_PHONE\" INTEGER NOT NULL ,\"FIND_DEVICE\" INTEGER NOT NULL ,\"DEFAULT_CONFIG\" INTEGER NOT NULL ,\"UP_HAND_GESTRUE\" INTEGER NOT NULL ,\"WEATHER\" INTEGER NOT NULL ,\"WWEATHER_CITY\" INTEGER NOT NULL ,\"DO_NOT_DISTURB\" INTEGER NOT NULL ,\"DISPLAY_MODE\" INTEGER NOT NULL ,\"HEART_RATE_MONITOR\" INTEGER NOT NULL ,\"BILATERAL_ANTI_LOST\" INTEGER NOT NULL ,\"ALL_APP_NOTICE\" INTEGER NOT NULL ,\"TIP_INFO_CONTACT\" INTEGER NOT NULL ,\"TIP_INFO_NUM\" INTEGER NOT NULL ,\"TIP_INFO_CONTENT\" INTEGER NOT NULL ,\"LOG_IN\" INTEGER NOT NULL ,\"HID_PHOTO\" INTEGER NOT NULL ,\"WATCH_DIAL\" INTEGER NOT NULL ,\"SHORTCUT\" INTEGER NOT NULL ,\"UNIT_SET\" INTEGER NOT NULL ,\"BLOOD_PRESSURE\" INTEGER NOT NULL ,\"WECHAT_SPORT\" INTEGER NOT NULL ,\"FINE_TIME_CONTROL\" INTEGER NOT NULL ,\"SPORT_SHOW_NUM\" INTEGER NOT NULL ,\"EX_ID107_L_DIAL\" INTEGER NOT NULL ,\"EX_GPS\" INTEGER NOT NULL ,\"EX_SCREEN_BRIGHTNESS\" INTEGER NOT NULL ,\"EX_SLEEP_PERIOD\" INTEGER NOT NULL ,\"EX_NOITICE_128BYTE\" INTEGER NOT NULL ,\"EX_NOTICE_250BYTE\" INTEGER NOT NULL ,\"EX_WEIGHT_SCALE\" INTEGER NOT NULL ,\"EX_MAIN3_MENSTRUATION\" INTEGER NOT NULL ,\"EX_MAIN3_CALORIE_GOAL\" INTEGER NOT NULL ,\"EX_MAIN3_DISTANCE_GOAL\" INTEGER NOT NULL ,\"EX_MAIN3_SPO2_DATA\" INTEGER NOT NULL ,\"EX_MAIN3_PRESSURE\" INTEGER NOT NULL ,\"VERSION_INFO\" INTEGER NOT NULL ,\"EX_MAIN3_GET_DO_NOT_DISTURB\" INTEGER NOT NULL ,\"LEVEL5_HR_INTERVAL\" INTEGER NOT NULL ,\"EX_MAIN3_V3_SPO2_DATA\" INTEGER NOT NULL ,\"EX_MAIN3_V3_PRESSURE\" INTEGER NOT NULL ,\"EX_MAIN4_V3_HR_DATA\" INTEGER NOT NULL ,\"EX_MAIN4_V3_SWIM\" INTEGER NOT NULL ,\"EX_MAIN4_V3_ACTIVITY_DATA\" INTEGER NOT NULL ,\"EX_MAIN4_V3_GPS_DATA_DATA\" INTEGER NOT NULL ,\"FIVEHRINTERVAL\" INTEGER NOT NULL ,\"WALK_REMINDER\" INTEGER NOT NULL ,\"BREATHE_TRAIN\" INTEGER NOT NULL ,\"SCREEN_BRIGHTNESS_5_LEVEL\" INTEGER NOT NULL ,\"ACTIVITY_SWITCH\" INTEGER NOT NULL ,\"DISTURB_HAVE_RANG_REPEAT\" INTEGER NOT NULL ,\"NIGHT_AUTO_BRIGHTNESS\" INTEGER NOT NULL ,\"LIFTING_WRIST_BACKLIGHT\" INTEGER NOT NULL ,\"MULTI_ACTIVITY_NO_USE_APP\" INTEGER NOT NULL ,\"MEDIUM_TO_HIGH_ACTIVE_DURATION\" INTEGER NOT NULL ,\"DEFAULT_SPORT_TYPE\" INTEGER NOT NULL ,\"EX_MAIN4_DRINK_WATER_REMINDER\" INTEGER NOT NULL ,\"EX_TABLE_MAIN8_UBLOX_MODEL\" INTEGER NOT NULL ,\"EX_TABLE_MAIN7_HEART_RATE_INTERVAL\" INTEGER NOT NULL ,\"EX_TABLE_MAIN7_V3_SPORTS_TYPE\" INTEGER NOT NULL ,\"EX_TABLE_MAIN8_V3_SYNC_ACTIVITY\" INTEGER NOT NULL ,\"EX_TABLE_MAIN8_V3_SPO2_OFF_CHANGE\" INTEGER NOT NULL ,\"EX_TABLE_MAIN8_SCREEN_BRIGHTNESS_3_LEVEL\" INTEGER NOT NULL ,\"EX_TABLE_MAIN9_GET_SCREEN_BRIGHTNESS\" INTEGER NOT NULL ,\"EX_TABLE_MAIN9_GET_UP_HAND_GESTURE\" INTEGER NOT NULL ,\"EX_TABLE_MAIN9_GET_NOT_DISTURB\" INTEGER NOT NULL ,\"EX_TABLE_MAIN8_ENCRYPTED_AUTH\" INTEGER NOT NULL ,\"EX_TABLE_MAIN8_V3_SLEEP\" INTEGER NOT NULL ,\"EX_TABLE_MAIN9_GET_DEVICE_UPDATE_STATE\" INTEGER NOT NULL ,\"EX_TABLE_MAIN9_V3_SPORTS\" INTEGER NOT NULL ,\"EX_TABLE_MAIN9_V3_ACTIVITY_EXCHANGE_DATA\" INTEGER NOT NULL ,\"EX_TABLE_MAIN10_SET_HAND_WASHING_REMINDER\" INTEGER NOT NULL ,\"SUPPORT_MIN_HEART\" INTEGER NOT NULL ,\"NOT_SUPPORT_SEC_HEART\" INTEGER NOT NULL ,\"EX_TABLE_MAIN11_PRESSURE_HIGH_THRESHOLD_REMINDER\" INTEGER NOT NULL ,\"EX_TABLE_MAIN11_NOT_SUPPORT_HEART_RATE_HIGH_ALARM\" INTEGER NOT NULL ,\"EX_TABLE_MAIN11_ALARM_OTHER_IS_NO_LABEL\" INTEGER NOT NULL ,\"SUPPORT_FAHRENHEIT\" INTEGER NOT NULL ,\"V3_SUPPORT_SCIENTIFIC_SLEEP\" INTEGER NOT NULL ,\"V3_ALEXA_SET_WEATHER\" INTEGER NOT NULL ,\"V3_ALEXA_SET_JUMP_SPORT_UI\" INTEGER NOT NULL ,\"V3_GET_WATCH_LIST_NEW\" INTEGER NOT NULL ,\"V3_GET_MENU_LIST\" INTEGER NOT NULL ,\"V3_SUPPORT__WHATS_APP__BUSINESS\" INTEGER NOT NULL ,\"SUPPORT_SET_SCREEN_BRIGHT_INTERVAL\" INTEGER NOT NULL ,\"V3_GET_DEV_LOG_STATE\" INTEGER NOT NULL ,\"V3__VERYFIT_NOT_SUPPORT_PHOTO_WALLPAPER\" INTEGER NOT NULL ,\"V3_SUPPORT_CALORIE_UNIT\" INTEGER NOT NULL ,\"V3_SUPPORT_SWIM_POOL_UNIT\" INTEGER NOT NULL ,\"V3_SUPPORT_V3_GET_SPORT_SORT_FIELD\" INTEGER NOT NULL ,\"V3_SUPPORT_GET_ALEXA_DEFAULT_LANGUAGE\" INTEGER NOT NULL ,\"V3_SUPPORT_CYCLING_UNIT\" INTEGER NOT NULL ,\"V3_SUPPORT_WALKING_RUNNING_UNIT\" INTEGER NOT NULL ,\"V3_SET_WALLPAPER_DIAL\" INTEGER NOT NULL ,\"V3_SUPPORT_V3_EXCHANGE_DATA_REPLY_ADD_REAL_TIME_SPEED_PACE\" INTEGER NOT NULL ,\"V3_DEV_SUPPORT_PAIR_EACH_CONNECT\" INTEGER NOT NULL ,\"V3_SET_MID_HIGH_TIME_GOAL\" INTEGER NOT NULL ,\"V3_SET_WALK_REMINDER_GOAL_TIME\" INTEGER NOT NULL ,\"V3_SUPPORT_WEAR_FLAG\" INTEGER NOT NULL ,\"V3_SUPPORT_SET_SPO2_LOW_VALUE_REMIND\" INTEGER NOT NULL ,\"V3_SUPPORT_SET_SPO2_ALL_DAY_ON_OFF\" INTEGER NOT NULL ,\"V3_SUPPORT_SET_V3_MUSIC_NAME\" INTEGER NOT NULL ,\"V3_SUPPORT_MISSED_CALLS\" INTEGER NOT NULL ,\"V3_SUPPORT_SET_WEATHER_SUN_TIME\" INTEGER NOT NULL ,\"V3_HEALTH_SYNC_TEMPERATURE\" INTEGER NOT NULL ,\"V3_HEALTH_SYNC_NOISE\" INTEGER NOT NULL ,\"V3_SYNC_V3_ACTIVITY_ADD_PARAM\" INTEGER NOT NULL ,\"V3_SUPPORT_SET_V3_WORLD_TIME\" INTEGER NOT NULL ,\"V3_SCHEDULE_REMINDER\" INTEGER NOT NULL ,\"V3_SET_MAIN_UI_SORT\" INTEGER NOT NULL ,\"V3_SUPPORT_SYNC_CONTACT\" INTEGER NOT NULL ,\"V3_SET_100_SPORT_SORT\" INTEGER NOT NULL ,\"V3_SUPPORT_SET_V3_WEATHER\" INTEGER NOT NULL ,\"V3_SUPPORT_SET_V3_NOTIFY_ADD_APP_NAME\" INTEGER NOT NULL ,\"V3_SET_20_BASE_SPORT_PARAM_SORT\" INTEGER NOT NULL ,\"V3_SUPPORT_GET_MAIN_SPORT_GOAL\" INTEGER NOT NULL ,\"V3_SUPPORT_GET_ALL_HEALTH_STATE\" INTEGER NOT NULL ,\"V3_SUPPORT_SET_SMART_HEART_RATE\" INTEGER NOT NULL ,\"V3_SUPPORT_GET_ACTIVITY_SWITCH\" INTEGER NOT NULL ,\"V3_V2_02__EB_FIRMWARE_BT_VERSION_01_CREATE\" INTEGER NOT NULL ,\"SUPPORT_BLE_CONTROL_PHOTOGRAPH\" INTEGER NOT NULL ,\"SUPPORT_GET_WALK_REMINDER\" INTEGER NOT NULL ,\"V3_MUSIC_CONTROL_02_ADD_SINGER_NAME\" INTEGER NOT NULL ,\"V3_SUPPORT_V3_NOTIFY_ICON_ADAPTIVE\" INTEGER NOT NULL ,\"V3_SUPPORT_SET_SCIENTIFIC_SLEEP_SWITCH\" INTEGER NOT NULL ,\"V3_PRESSURE_ADD_NOTIFY_FLAG_AND_MODE\" INTEGER NOT NULL ,\"V3_SPO2_ADD_NOTIFY_FLAG\" INTEGER NOT NULL ,\"V3_MENSTRUAL_ADD_NOTIFY_FLAG\" INTEGER NOT NULL ,\"V3_DRINK_WATER_ADD_NOTIFY_FLAG\" INTEGER NOT NULL ,\"V3_SUPPORT_GET_HEALTH_SWITCH_STATE\" INTEGER NOT NULL ,\"V3_SUPPORT_SET_TEMPERATURE_SWITCH\" INTEGER NOT NULL ,\"V3_WALK_REMINDER_ADD_NOTIFY_FLAG\" INTEGER NOT NULL ,\"SUPPORT_SET_FITNESS_GUIDANCE\" INTEGER NOT NULL ,\"V3_V2_MENSTRUAL_REMIND_02_ADD_PREGNANCY\" INTEGER NOT NULL ,\"V2_SET_UNREAD_APP_REMINDER_03__EA\" INTEGER NOT NULL ,\"V2_SET_WALK_TIME_REMINDER_03_4_A\" INTEGER NOT NULL ,\"V2_SET_NOTIFICATION_STATUS\" INTEGER NOT NULL ,\"V2_SET_ALEXA_OPERATION_100BRIGHTNESS\" INTEGER NOT NULL ,\"UI_CONTROLL_SPORTS_12_01\" INTEGER NOT NULL ,\"V2_GET_BT_ADDR\" INTEGER NOT NULL ,\"V3_SUPPORT_V3_BLE_MUSIC\" INTEGER NOT NULL ,\"SPORT_TYPE3_STRENGTH_TRAINING\" INTEGER NOT NULL ,\"SPORT_TYPE3_CORE_TRAINING\" INTEGER NOT NULL ,\"SPORT_TYPE3_TIDY_UP_RELAX\" INTEGER NOT NULL ,\"V3_SUPPORT_APP_SEND_VOICE_TO_BLE\" INTEGER NOT NULL ,\"V3_SUPPORT_SYNC_OVER_HIGH_LOW_HEART_DATA\" INTEGER NOT NULL ,\"V2_SET_NOTICE_MISSED_CALL\" INTEGER NOT NULL ,\"SUPPORT_RECOVER_TIME_AND_VO2MAX\" INTEGER NOT NULL ,\"V3_SKATEBOARD\" INTEGER NOT NULL ,\"V3_HEART_SET_RATE_MODE_CUSTOM\" INTEGER NOT NULL ,\"SUPPORT_SEND_ORIGINAL_SIZE\" INTEGER NOT NULL ,\"V2_SEND_SET_SMART_HEART_TIME\" INTEGER NOT NULL ,\"V3_SUPPORT_PER_BP\" INTEGER NOT NULL ,\"V2_SURPORT_BP_SET_OR_MEASUREMENT\" INTEGER NOT NULL ,\"V3_SURPORT_SPORT_MEDIUM_ICON\" INTEGER NOT NULL ,\"CHOOSE_OTHER_OTA_MODE\" INTEGER NOT NULL ,\"V2_SURPORT_CALLING_DELAY_THREE_SECONDS\" INTEGER NOT NULL ,\"V3_SUPPORT_SET_V3_WEATCHER_ADD_SUNRISE\" INTEGER NOT NULL ,\"V3_SUPPORT_SET_V3_WEATCHER_ADD_AIR_GRADE\" INTEGER NOT NULL ,\"V2_SUPPORT_GET_ALL_CONTACT\" INTEGER NOT NULL ,\"SUPPORT_WALK_GOAL_STEPS\" INTEGER NOT NULL ,\"SURPPORT_NEW_RETAIN_DATA\" INTEGER NOT NULL ,\"MOUNTAINEERING\" INTEGER NOT NULL ,\"SQUAT\" INTEGER NOT NULL ,\"SUPPORT_CALLING_QUICK_REPLY\" INTEGER NOT NULL ,\"V2_SUPPORT_SET_TIME_ZONE_FLOAT\" INTEGER NOT NULL ,\"V3_SUPPORT_MATTERS_REMIND\" INTEGER NOT NULL ,\"SUPPORT_OVER_FIND_PHONE\" INTEGER NOT NULL ,\"V3_SET_GET_ALARM_SPECIFY_TYPE\" INTEGER NOT NULL ,\"V3_SUPPORT_GET_WATCH_SIZE\" INTEGER NOT NULL ,\"V3_SUPPORT_DATA_TRAN_GET_NEW_ERROR_CODE\" INTEGER NOT NULL ,\"V3_SUPPORT__MAGALU\" INTEGER NOT NULL ,\"V3_SUPPORT__AMERICANAS\" INTEGER NOT NULL ,\"V2_SUPPORT_SET_BRIGHT_SCREEN_TIME\" INTEGER NOT NULL ,\"V2_SUPPORT_NOTICE_ICON_INFORMATION\" INTEGER NOT NULL ,\"V3_SUPPORT_SPORTS_PLAN\" INTEGER NOT NULL ,\"V3_SUPPORT_GET_HABIT_DATA\" INTEGER NOT NULL ,\"V2_V3_SUPPORT_RESPIRATION_RATE\" INTEGER NOT NULL ,\"V3_SPO2_DATA_SUPPORT_GRADE\" INTEGER NOT NULL ,\"V3_OXYGEN_DATA_SUPPORT_GRADE\" INTEGER NOT NULL ,\"V2_SUPPORT_DISABLE_FUNC\" INTEGER NOT NULL ,\"EX_LANG3_ARABIC\" INTEGER NOT NULL ,\"V2_SUPPORT_ADD_NIGHT_LEVEL\" INTEGER NOT NULL ,\"V3_BODY_POWER\" INTEGER NOT NULL ,\"AIROHA_GPS_CHIP\" INTEGER NOT NULL ,\"SUPPORT_SIX_AXIS_SENSOR\" INTEGER NOT NULL ,\"V2_SUPPORT_DISTURB_THREE_ON_OFF\" INTEGER NOT NULL ,\"V2_SUPPORT_GET_BATTERY_MODE\" INTEGER NOT NULL ,\"V3_SUPPORT_ACTIVITY_SYNC_REAL_TIME\" INTEGER NOT NULL ,\"V3_SUPPOR_SPORT_ICON_MIN_SMALL\" INTEGER NOT NULL ,\"SUPPORT_SECOND_SPORT_ICON\" INTEGER NOT NULL ,\"SUPPORT_SET_MENU_LIST_TYPE_MEASURE\" INTEGER NOT NULL ,\"V2_SUPPORT_GET_SWITCH_STATUS_APPEND\" INTEGER NOT NULL ,\"STANDING_WATER_SKIING\" INTEGER NOT NULL ,\"SUPPORT_SEND_SCHEDULE_REMINDER_NUM\" INTEGER NOT NULL ,\"SUPPORT_SYNC_FREQUENT_CONTACTS_NUM\" INTEGER NOT NULL ,\"V2_SUPPORT_GET_HEART_RATE_MODE\" INTEGER NOT NULL ,\"V3_SUPPORT_GET_BLE_BEEP\" INTEGER NOT NULL ,\"V2_SUPPORT_SET_GET_TIME_GOAL_TYPE\" INTEGER NOT NULL ,\"V3_SUPPORT_HRV\" INTEGER NOT NULL ,\"SUPPORT_UPDATE_GPS\" INTEGER NOT NULL ,\"V3_SUPPORT_BP_CALIBRATION\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 500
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

    const-string v0, "\"DEVICE_FUNCTION_INFO\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 501
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;)V
    .locals 7

    .line 750
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 752
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 754
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 757
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 759
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 761
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 763
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 765
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 767
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSleepMonitor()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    move-wide v5, v1

    goto :goto_0

    :cond_3
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 768
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getHeartRate()Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide v5, v1

    goto :goto_1

    :cond_4
    move-wide v5, v3

    :goto_1
    const/4 v0, 0x6

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 769
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmCount()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 770
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmWakeUp()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_2

    :cond_5
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x8

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 771
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmSleep()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_3

    :cond_6
    move-wide v5, v3

    :goto_3
    const/16 v0, 0x9

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 772
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmSport()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_4

    :cond_7
    move-wide v5, v3

    :goto_4
    const/16 v0, 0xa

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 773
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmMedicine()Z

    move-result v0

    if-eqz v0, :cond_8

    move-wide v5, v1

    goto :goto_5

    :cond_8
    move-wide v5, v3

    :goto_5
    const/16 v0, 0xb

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 774
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmDating()Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide v5, v1

    goto :goto_6

    :cond_9
    move-wide v5, v3

    :goto_6
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 775
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmParty()Z

    move-result v0

    if-eqz v0, :cond_a

    move-wide v5, v1

    goto :goto_7

    :cond_a
    move-wide v5, v3

    :goto_7
    const/16 v0, 0xd

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 776
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmMetting()Z

    move-result v0

    if-eqz v0, :cond_b

    move-wide v5, v1

    goto :goto_8

    :cond_b
    move-wide v5, v3

    :goto_8
    const/16 v0, 0xe

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 777
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmCustom()Z

    move-result v0

    if-eqz v0, :cond_c

    move-wide v5, v1

    goto :goto_9

    :cond_c
    move-wide v5, v3

    :goto_9
    const/16 v0, 0xf

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 778
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmDinner()Z

    move-result v0

    if-eqz v0, :cond_d

    move-wide v5, v1

    goto :goto_a

    :cond_d
    move-wide v5, v3

    :goto_a
    const/16 v0, 0x10

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 779
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmBrushTeeth()Z

    move-result v0

    if-eqz v0, :cond_e

    move-wide v5, v1

    goto :goto_b

    :cond_e
    move-wide v5, v3

    :goto_b
    const/16 v0, 0x11

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 780
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmRest()Z

    move-result v0

    if-eqz v0, :cond_f

    move-wide v5, v1

    goto :goto_c

    :cond_f
    move-wide v5, v3

    :goto_c
    const/16 v0, 0x12

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 781
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmCourse()Z

    move-result v0

    if-eqz v0, :cond_10

    move-wide v5, v1

    goto :goto_d

    :cond_10
    move-wide v5, v3

    :goto_d
    const/16 v0, 0x13

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 782
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getBleControlMusic()Z

    move-result v0

    if-eqz v0, :cond_11

    move-wide v5, v1

    goto :goto_e

    :cond_11
    move-wide v5, v3

    :goto_e
    const/16 v0, 0x14

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 783
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getCalling()Z

    move-result v0

    if-eqz v0, :cond_12

    move-wide v5, v1

    goto :goto_f

    :cond_12
    move-wide v5, v3

    :goto_f
    const/16 v0, 0x15

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 784
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getCallingContact()Z

    move-result v0

    if-eqz v0, :cond_13

    move-wide v5, v1

    goto :goto_10

    :cond_13
    move-wide v5, v3

    :goto_10
    const/16 v0, 0x16

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 785
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getCallingNum()Z

    move-result v0

    if-eqz v0, :cond_14

    move-wide v5, v1

    goto :goto_11

    :cond_14
    move-wide v5, v3

    :goto_11
    const/16 v0, 0x17

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 786
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSedentariness()Z

    move-result v0

    if-eqz v0, :cond_15

    move-wide v5, v1

    goto :goto_12

    :cond_15
    move-wide v5, v3

    :goto_12
    const/16 v0, 0x18

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 787
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAntilost()Z

    move-result v0

    if-eqz v0, :cond_16

    move-wide v5, v1

    goto :goto_13

    :cond_16
    move-wide v5, v3

    :goto_13
    const/16 v0, 0x19

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 788
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getOnetouchCalling()Z

    move-result v0

    if-eqz v0, :cond_17

    move-wide v5, v1

    goto :goto_14

    :cond_17
    move-wide v5, v3

    :goto_14
    const/16 v0, 0x1a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 789
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getFindPhone()Z

    move-result v0

    if-eqz v0, :cond_18

    move-wide v5, v1

    goto :goto_15

    :cond_18
    move-wide v5, v3

    :goto_15
    const/16 v0, 0x1b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 790
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getFindDevice()Z

    move-result v0

    if-eqz v0, :cond_19

    move-wide v5, v1

    goto :goto_16

    :cond_19
    move-wide v5, v3

    :goto_16
    const/16 v0, 0x1c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 791
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDefaultConfig()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-wide v5, v1

    goto :goto_17

    :cond_1a
    move-wide v5, v3

    :goto_17
    const/16 v0, 0x1d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 792
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getUpHandGestrue()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-wide v5, v1

    goto :goto_18

    :cond_1b
    move-wide v5, v3

    :goto_18
    const/16 v0, 0x1e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 793
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getWeather()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-wide v5, v1

    goto :goto_19

    :cond_1c
    move-wide v5, v3

    :goto_19
    const/16 v0, 0x1f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 794
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getWweather_city()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-wide v5, v1

    goto :goto_1a

    :cond_1d
    move-wide v5, v3

    :goto_1a
    const/16 v0, 0x20

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 795
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDoNotDisturb()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-wide v5, v1

    goto :goto_1b

    :cond_1e
    move-wide v5, v3

    :goto_1b
    const/16 v0, 0x21

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 796
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDisplayMode()Z

    move-result v0

    if-eqz v0, :cond_1f

    move-wide v5, v1

    goto :goto_1c

    :cond_1f
    move-wide v5, v3

    :goto_1c
    const/16 v0, 0x22

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 797
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getHeartRateMonitor()Z

    move-result v0

    if-eqz v0, :cond_20

    move-wide v5, v1

    goto :goto_1d

    :cond_20
    move-wide v5, v3

    :goto_1d
    const/16 v0, 0x23

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 798
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getBilateralAntiLost()Z

    move-result v0

    if-eqz v0, :cond_21

    move-wide v5, v1

    goto :goto_1e

    :cond_21
    move-wide v5, v3

    :goto_1e
    const/16 v0, 0x24

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 799
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAllAppNotice()Z

    move-result v0

    if-eqz v0, :cond_22

    move-wide v5, v1

    goto :goto_1f

    :cond_22
    move-wide v5, v3

    :goto_1f
    const/16 v0, 0x25

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 800
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getTipInfoContact()Z

    move-result v0

    if-eqz v0, :cond_23

    move-wide v5, v1

    goto :goto_20

    :cond_23
    move-wide v5, v3

    :goto_20
    const/16 v0, 0x26

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 801
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getTipInfoNum()Z

    move-result v0

    if-eqz v0, :cond_24

    move-wide v5, v1

    goto :goto_21

    :cond_24
    move-wide v5, v3

    :goto_21
    const/16 v0, 0x27

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 802
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getTipInfoContent()Z

    move-result v0

    if-eqz v0, :cond_25

    move-wide v5, v1

    goto :goto_22

    :cond_25
    move-wide v5, v3

    :goto_22
    const/16 v0, 0x28

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 803
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getLogIn()Z

    move-result v0

    if-eqz v0, :cond_26

    move-wide v5, v1

    goto :goto_23

    :cond_26
    move-wide v5, v3

    :goto_23
    const/16 v0, 0x29

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 804
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getHidPhoto()Z

    move-result v0

    if-eqz v0, :cond_27

    move-wide v5, v1

    goto :goto_24

    :cond_27
    move-wide v5, v3

    :goto_24
    const/16 v0, 0x2a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 805
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getWatchDial()Z

    move-result v0

    if-eqz v0, :cond_28

    move-wide v5, v1

    goto :goto_25

    :cond_28
    move-wide v5, v3

    :goto_25
    const/16 v0, 0x2b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 806
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getShortcut()Z

    move-result v0

    if-eqz v0, :cond_29

    move-wide v5, v1

    goto :goto_26

    :cond_29
    move-wide v5, v3

    :goto_26
    const/16 v0, 0x2c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 807
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getUnitSet()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-wide v5, v1

    goto :goto_27

    :cond_2a
    move-wide v5, v3

    :goto_27
    const/16 v0, 0x2d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 808
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getBloodPressure()Z

    move-result v0

    if-eqz v0, :cond_2b

    move-wide v5, v1

    goto :goto_28

    :cond_2b
    move-wide v5, v3

    :goto_28
    const/16 v0, 0x2e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 809
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getWechatSport()Z

    move-result v0

    if-eqz v0, :cond_2c

    move-wide v5, v1

    goto :goto_29

    :cond_2c
    move-wide v5, v3

    :goto_29
    const/16 v0, 0x2f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 810
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getFineTImeControl()Z

    move-result v0

    if-eqz v0, :cond_2d

    move-wide v5, v1

    goto :goto_2a

    :cond_2d
    move-wide v5, v3

    :goto_2a
    const/16 v0, 0x30

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 811
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSport_show_num()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x31

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 812
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_id107_l_dial()Z

    move-result v0

    if-eqz v0, :cond_2e

    move-wide v5, v1

    goto :goto_2b

    :cond_2e
    move-wide v5, v3

    :goto_2b
    const/16 v0, 0x32

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 813
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_gps()Z

    move-result v0

    if-eqz v0, :cond_2f

    move-wide v5, v1

    goto :goto_2c

    :cond_2f
    move-wide v5, v3

    :goto_2c
    const/16 v0, 0x33

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 814
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_screen_brightness()Z

    move-result v0

    if-eqz v0, :cond_30

    move-wide v5, v1

    goto :goto_2d

    :cond_30
    move-wide v5, v3

    :goto_2d
    const/16 v0, 0x34

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 815
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_sleep_period()Z

    move-result v0

    if-eqz v0, :cond_31

    move-wide v5, v1

    goto :goto_2e

    :cond_31
    move-wide v5, v3

    :goto_2e
    const/16 v0, 0x35

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 816
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_noitice_128byte()Z

    move-result v0

    if-eqz v0, :cond_32

    move-wide v5, v1

    goto :goto_2f

    :cond_32
    move-wide v5, v3

    :goto_2f
    const/16 v0, 0x36

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 817
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_notice_250byte()Z

    move-result v0

    if-eqz v0, :cond_33

    move-wide v5, v1

    goto :goto_30

    :cond_33
    move-wide v5, v3

    :goto_30
    const/16 v0, 0x37

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 818
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_weight_scale()Z

    move-result v0

    if-eqz v0, :cond_34

    move-wide v5, v1

    goto :goto_31

    :cond_34
    move-wide v5, v3

    :goto_31
    const/16 v0, 0x38

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 819
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_menstruation()Z

    move-result v0

    if-eqz v0, :cond_35

    move-wide v5, v1

    goto :goto_32

    :cond_35
    move-wide v5, v3

    :goto_32
    const/16 v0, 0x39

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 820
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_calorie_goal()Z

    move-result v0

    if-eqz v0, :cond_36

    move-wide v5, v1

    goto :goto_33

    :cond_36
    move-wide v5, v3

    :goto_33
    const/16 v0, 0x3a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 821
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_distance_goal()Z

    move-result v0

    if-eqz v0, :cond_37

    move-wide v5, v1

    goto :goto_34

    :cond_37
    move-wide v5, v3

    :goto_34
    const/16 v0, 0x3b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 822
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_spo2_data()Z

    move-result v0

    if-eqz v0, :cond_38

    move-wide v5, v1

    goto :goto_35

    :cond_38
    move-wide v5, v3

    :goto_35
    const/16 v0, 0x3c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 823
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_pressure()Z

    move-result v0

    if-eqz v0, :cond_39

    move-wide v5, v1

    goto :goto_36

    :cond_39
    move-wide v5, v3

    :goto_36
    const/16 v0, 0x3d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 824
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getVersionInfo()Z

    move-result v0

    if-eqz v0, :cond_3a

    move-wide v5, v1

    goto :goto_37

    :cond_3a
    move-wide v5, v3

    :goto_37
    const/16 v0, 0x3e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 825
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_get_do_not_disturb()Z

    move-result v0

    if-eqz v0, :cond_3b

    move-wide v5, v1

    goto :goto_38

    :cond_3b
    move-wide v5, v3

    :goto_38
    const/16 v0, 0x3f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 826
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getLevel5_hr_interval()Z

    move-result v0

    if-eqz v0, :cond_3c

    move-wide v5, v1

    goto :goto_39

    :cond_3c
    move-wide v5, v3

    :goto_39
    const/16 v0, 0x40

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 827
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_v3_spo2_data()Z

    move-result v0

    if-eqz v0, :cond_3d

    move-wide v5, v1

    goto :goto_3a

    :cond_3d
    move-wide v5, v3

    :goto_3a
    const/16 v0, 0x41

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 828
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_v3_pressure()Z

    move-result v0

    if-eqz v0, :cond_3e

    move-wide v5, v1

    goto :goto_3b

    :cond_3e
    move-wide v5, v3

    :goto_3b
    const/16 v0, 0x42

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 829
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main4_v3_hr_data()Z

    move-result v0

    if-eqz v0, :cond_3f

    move-wide v5, v1

    goto :goto_3c

    :cond_3f
    move-wide v5, v3

    :goto_3c
    const/16 v0, 0x43

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 830
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main4_v3_swim()Z

    move-result v0

    if-eqz v0, :cond_40

    move-wide v5, v1

    goto :goto_3d

    :cond_40
    move-wide v5, v3

    :goto_3d
    const/16 v0, 0x44

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 831
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main4_v3_activity_data()Z

    move-result v0

    if-eqz v0, :cond_41

    move-wide v5, v1

    goto :goto_3e

    :cond_41
    move-wide v5, v3

    :goto_3e
    const/16 v0, 0x45

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 832
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main4_v3_gps_data_data()Z

    move-result v0

    if-eqz v0, :cond_42

    move-wide v5, v1

    goto :goto_3f

    :cond_42
    move-wide v5, v3

    :goto_3f
    const/16 v0, 0x46

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 833
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getFivehrinterval()Z

    move-result v0

    if-eqz v0, :cond_43

    move-wide v5, v1

    goto :goto_40

    :cond_43
    move-wide v5, v3

    :goto_40
    const/16 v0, 0x47

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 834
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getWalk_reminder()Z

    move-result v0

    if-eqz v0, :cond_44

    move-wide v5, v1

    goto :goto_41

    :cond_44
    move-wide v5, v3

    :goto_41
    const/16 v0, 0x48

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 835
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getBreathe_train()Z

    move-result v0

    if-eqz v0, :cond_45

    move-wide v5, v1

    goto :goto_42

    :cond_45
    move-wide v5, v3

    :goto_42
    const/16 v0, 0x49

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 836
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getScreen_brightness_5_level()Z

    move-result v0

    if-eqz v0, :cond_46

    move-wide v5, v1

    goto :goto_43

    :cond_46
    move-wide v5, v3

    :goto_43
    const/16 v0, 0x4a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 837
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getActivity_switch()Z

    move-result v0

    if-eqz v0, :cond_47

    move-wide v5, v1

    goto :goto_44

    :cond_47
    move-wide v5, v3

    :goto_44
    const/16 v0, 0x4b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 838
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDisturb_have_rang_repeat()Z

    move-result v0

    if-eqz v0, :cond_48

    move-wide v5, v1

    goto :goto_45

    :cond_48
    move-wide v5, v3

    :goto_45
    const/16 v0, 0x4c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 839
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getNight_auto_brightness()Z

    move-result v0

    if-eqz v0, :cond_49

    move-wide v5, v1

    goto :goto_46

    :cond_49
    move-wide v5, v3

    :goto_46
    const/16 v0, 0x4d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 840
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getLiftingWristBacklight()Z

    move-result v0

    if-eqz v0, :cond_4a

    move-wide v5, v1

    goto :goto_47

    :cond_4a
    move-wide v5, v3

    :goto_47
    const/16 v0, 0x4e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 841
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getMultiActivityNoUseApp()Z

    move-result v0

    if-eqz v0, :cond_4b

    move-wide v5, v1

    goto :goto_48

    :cond_4b
    move-wide v5, v3

    :goto_48
    const/16 v0, 0x4f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 842
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getMediumToHighActiveDuration()Z

    move-result v0

    if-eqz v0, :cond_4c

    move-wide v5, v1

    goto :goto_49

    :cond_4c
    move-wide v5, v3

    :goto_49
    const/16 v0, 0x50

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 843
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDefaultSportType()Z

    move-result v0

    if-eqz v0, :cond_4d

    move-wide v5, v1

    goto :goto_4a

    :cond_4d
    move-wide v5, v3

    :goto_4a
    const/16 v0, 0x51

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 844
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main4_drink_water_reminder()Z

    move-result v0

    if-eqz v0, :cond_4e

    move-wide v5, v1

    goto :goto_4b

    :cond_4e
    move-wide v5, v3

    :goto_4b
    const/16 v0, 0x52

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 845
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main8_ublox_model()Z

    move-result v0

    if-eqz v0, :cond_4f

    move-wide v5, v1

    goto :goto_4c

    :cond_4f
    move-wide v5, v3

    :goto_4c
    const/16 v0, 0x53

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 846
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main7_heart_rate_interval()Z

    move-result v0

    if-eqz v0, :cond_50

    move-wide v5, v1

    goto :goto_4d

    :cond_50
    move-wide v5, v3

    :goto_4d
    const/16 v0, 0x54

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 847
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main7_v3_sports_type()Z

    move-result v0

    if-eqz v0, :cond_51

    move-wide v5, v1

    goto :goto_4e

    :cond_51
    move-wide v5, v3

    :goto_4e
    const/16 v0, 0x55

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 848
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main8_v3_sync_activity()Z

    move-result v0

    if-eqz v0, :cond_52

    move-wide v5, v1

    goto :goto_4f

    :cond_52
    move-wide v5, v3

    :goto_4f
    const/16 v0, 0x56

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 849
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main8_v3_spo2_off_change()Z

    move-result v0

    if-eqz v0, :cond_53

    move-wide v5, v1

    goto :goto_50

    :cond_53
    move-wide v5, v3

    :goto_50
    const/16 v0, 0x57

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 850
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main8_screen_brightness_3_level()Z

    move-result v0

    if-eqz v0, :cond_54

    move-wide v5, v1

    goto :goto_51

    :cond_54
    move-wide v5, v3

    :goto_51
    const/16 v0, 0x58

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 851
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main9_get_screen_brightness()Z

    move-result v0

    if-eqz v0, :cond_55

    move-wide v5, v1

    goto :goto_52

    :cond_55
    move-wide v5, v3

    :goto_52
    const/16 v0, 0x59

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 852
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main9_get_up_hand_gesture()Z

    move-result v0

    if-eqz v0, :cond_56

    move-wide v5, v1

    goto :goto_53

    :cond_56
    move-wide v5, v3

    :goto_53
    const/16 v0, 0x5a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 853
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main9_get_not_disturb()Z

    move-result v0

    if-eqz v0, :cond_57

    move-wide v5, v1

    goto :goto_54

    :cond_57
    move-wide v5, v3

    :goto_54
    const/16 v0, 0x5b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 854
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main8_encrypted_auth()Z

    move-result v0

    if-eqz v0, :cond_58

    move-wide v5, v1

    goto :goto_55

    :cond_58
    move-wide v5, v3

    :goto_55
    const/16 v0, 0x5c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 855
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main8_v3_sleep()Z

    move-result v0

    if-eqz v0, :cond_59

    move-wide v5, v1

    goto :goto_56

    :cond_59
    move-wide v5, v3

    :goto_56
    const/16 v0, 0x5d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 856
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main9_get_device_update_state()Z

    move-result v0

    if-eqz v0, :cond_5a

    move-wide v5, v1

    goto :goto_57

    :cond_5a
    move-wide v5, v3

    :goto_57
    const/16 v0, 0x5e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 857
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main9_v3_sports()Z

    move-result v0

    if-eqz v0, :cond_5b

    move-wide v5, v1

    goto :goto_58

    :cond_5b
    move-wide v5, v3

    :goto_58
    const/16 v0, 0x5f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 858
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main9_v3_activity_exchange_data()Z

    move-result v0

    if-eqz v0, :cond_5c

    move-wide v5, v1

    goto :goto_59

    :cond_5c
    move-wide v5, v3

    :goto_59
    const/16 v0, 0x60

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 859
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main10_set_hand_washing_reminder()Z

    move-result v0

    if-eqz v0, :cond_5d

    move-wide v5, v1

    goto :goto_5a

    :cond_5d
    move-wide v5, v3

    :goto_5a
    const/16 v0, 0x61

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 860
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_min_heart()Z

    move-result v0

    if-eqz v0, :cond_5e

    move-wide v5, v1

    goto :goto_5b

    :cond_5e
    move-wide v5, v3

    :goto_5b
    const/16 v0, 0x62

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 861
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getNot_support_sec_heart()Z

    move-result v0

    if-eqz v0, :cond_5f

    move-wide v5, v1

    goto :goto_5c

    :cond_5f
    move-wide v5, v3

    :goto_5c
    const/16 v0, 0x63

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 862
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main11_pressure_high_threshold_reminder()Z

    move-result v0

    if-eqz v0, :cond_60

    move-wide v5, v1

    goto :goto_5d

    :cond_60
    move-wide v5, v3

    :goto_5d
    const/16 v0, 0x64

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 863
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main11_not_support_heart_rate_high_alarm()Z

    move-result v0

    if-eqz v0, :cond_61

    move-wide v5, v1

    goto :goto_5e

    :cond_61
    move-wide v5, v3

    :goto_5e
    const/16 v0, 0x65

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 864
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main11_alarm_other_is_no_label()Z

    move-result v0

    if-eqz v0, :cond_62

    move-wide v5, v1

    goto :goto_5f

    :cond_62
    move-wide v5, v3

    :goto_5f
    const/16 v0, 0x66

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 865
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_fahrenheit()Z

    move-result v0

    if-eqz v0, :cond_63

    move-wide v5, v1

    goto :goto_60

    :cond_63
    move-wide v5, v3

    :goto_60
    const/16 v0, 0x67

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 866
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_scientific_sleep()Z

    move-result v0

    if-eqz v0, :cond_64

    move-wide v5, v1

    goto :goto_61

    :cond_64
    move-wide v5, v3

    :goto_61
    const/16 v0, 0x68

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 867
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_alexa_set_weather()Z

    move-result v0

    if-eqz v0, :cond_65

    move-wide v5, v1

    goto :goto_62

    :cond_65
    move-wide v5, v3

    :goto_62
    const/16 v0, 0x69

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 868
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_alexa_set_jump_sport_ui()Z

    move-result v0

    if-eqz v0, :cond_66

    move-wide v5, v1

    goto :goto_63

    :cond_66
    move-wide v5, v3

    :goto_63
    const/16 v0, 0x6a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 869
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_get_watch_list_new()Z

    move-result v0

    if-eqz v0, :cond_67

    move-wide v5, v1

    goto :goto_64

    :cond_67
    move-wide v5, v3

    :goto_64
    const/16 v0, 0x6b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 870
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_get_menu_list()Z

    move-result v0

    if-eqz v0, :cond_68

    move-wide v5, v1

    goto :goto_65

    :cond_68
    move-wide v5, v3

    :goto_65
    const/16 v0, 0x6c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 871
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_WhatsApp_Business()Z

    move-result v0

    if-eqz v0, :cond_69

    move-wide v5, v1

    goto :goto_66

    :cond_69
    move-wide v5, v3

    :goto_66
    const/16 v0, 0x6d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 872
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_set_screen_bright_interval()Z

    move-result v0

    if-eqz v0, :cond_6a

    move-wide v5, v1

    goto :goto_67

    :cond_6a
    move-wide v5, v3

    :goto_67
    const/16 v0, 0x6e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 873
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_get_dev_log_state()Z

    move-result v0

    if-eqz v0, :cond_6b

    move-wide v5, v1

    goto :goto_68

    :cond_6b
    move-wide v5, v3

    :goto_68
    const/16 v0, 0x6f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 874
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_Veryfit_not_support_photo_wallpaper()Z

    move-result v0

    if-eqz v0, :cond_6c

    move-wide v5, v1

    goto :goto_69

    :cond_6c
    move-wide v5, v3

    :goto_69
    const/16 v0, 0x70

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 875
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_calorie_unit()Z

    move-result v0

    if-eqz v0, :cond_6d

    move-wide v5, v1

    goto :goto_6a

    :cond_6d
    move-wide v5, v3

    :goto_6a
    const/16 v0, 0x71

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 876
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_swim_pool_unit()Z

    move-result v0

    if-eqz v0, :cond_6e

    move-wide v5, v1

    goto :goto_6b

    :cond_6e
    move-wide v5, v3

    :goto_6b
    const/16 v0, 0x72

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 877
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_v3_get_sport_sort_field()Z

    move-result v0

    if-eqz v0, :cond_6f

    move-wide v5, v1

    goto :goto_6c

    :cond_6f
    move-wide v5, v3

    :goto_6c
    const/16 v0, 0x73

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 878
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_alexa_default_language()Z

    move-result v0

    if-eqz v0, :cond_70

    move-wide v5, v1

    goto :goto_6d

    :cond_70
    move-wide v5, v3

    :goto_6d
    const/16 v0, 0x74

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 879
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_cycling_unit()Z

    move-result v0

    if-eqz v0, :cond_71

    move-wide v5, v1

    goto :goto_6e

    :cond_71
    move-wide v5, v3

    :goto_6e
    const/16 v0, 0x75

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 880
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_walking_running_unit()Z

    move-result v0

    if-eqz v0, :cond_72

    move-wide v5, v1

    goto :goto_6f

    :cond_72
    move-wide v5, v3

    :goto_6f
    const/16 v0, 0x76

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 881
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_wallpaper_dial()Z

    move-result v0

    if-eqz v0, :cond_73

    move-wide v5, v1

    goto :goto_70

    :cond_73
    move-wide v5, v3

    :goto_70
    const/16 v0, 0x77

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 882
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_v3_exchange_data_reply_add_real_time_speed_pace()Z

    move-result v0

    if-eqz v0, :cond_74

    move-wide v5, v1

    goto :goto_71

    :cond_74
    move-wide v5, v3

    :goto_71
    const/16 v0, 0x78

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 883
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_dev_support_pair_each_connect()Z

    move-result v0

    if-eqz v0, :cond_75

    move-wide v5, v1

    goto :goto_72

    :cond_75
    move-wide v5, v3

    :goto_72
    const/16 v0, 0x79

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 884
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_mid_high_time_goal()Z

    move-result v0

    if-eqz v0, :cond_76

    move-wide v5, v1

    goto :goto_73

    :cond_76
    move-wide v5, v3

    :goto_73
    const/16 v0, 0x7a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 885
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_walk_reminder_goal_time()Z

    move-result v0

    if-eqz v0, :cond_77

    move-wide v5, v1

    goto :goto_74

    :cond_77
    move-wide v5, v3

    :goto_74
    const/16 v0, 0x7b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 886
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_wear_flag()Z

    move-result v0

    if-eqz v0, :cond_78

    move-wide v5, v1

    goto :goto_75

    :cond_78
    move-wide v5, v3

    :goto_75
    const/16 v0, 0x7c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 887
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_spo2_low_value_remind()Z

    move-result v0

    if-eqz v0, :cond_79

    move-wide v5, v1

    goto :goto_76

    :cond_79
    move-wide v5, v3

    :goto_76
    const/16 v0, 0x7d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 888
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_spo2_all_day_on_off()Z

    move-result v0

    if-eqz v0, :cond_7a

    move-wide v5, v1

    goto :goto_77

    :cond_7a
    move-wide v5, v3

    :goto_77
    const/16 v0, 0x7e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 889
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_v3_music_name()Z

    move-result v0

    if-eqz v0, :cond_7b

    move-wide v5, v1

    goto :goto_78

    :cond_7b
    move-wide v5, v3

    :goto_78
    const/16 v0, 0x7f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 890
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_missed_calls()Z

    move-result v0

    if-eqz v0, :cond_7c

    move-wide v5, v1

    goto :goto_79

    :cond_7c
    move-wide v5, v3

    :goto_79
    const/16 v0, 0x80

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 891
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_weather_sun_time()Z

    move-result v0

    if-eqz v0, :cond_7d

    move-wide v5, v1

    goto :goto_7a

    :cond_7d
    move-wide v5, v3

    :goto_7a
    const/16 v0, 0x81

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 892
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_health_sync_temperature()Z

    move-result v0

    if-eqz v0, :cond_7e

    move-wide v5, v1

    goto :goto_7b

    :cond_7e
    move-wide v5, v3

    :goto_7b
    const/16 v0, 0x82

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 893
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_health_sync_noise()Z

    move-result v0

    if-eqz v0, :cond_7f

    move-wide v5, v1

    goto :goto_7c

    :cond_7f
    move-wide v5, v3

    :goto_7c
    const/16 v0, 0x83

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 894
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_sync_v3_activity_add_param()Z

    move-result v0

    if-eqz v0, :cond_80

    move-wide v5, v1

    goto :goto_7d

    :cond_80
    move-wide v5, v3

    :goto_7d
    const/16 v0, 0x84

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 895
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_v3_world_time()Z

    move-result v0

    if-eqz v0, :cond_81

    move-wide v5, v1

    goto :goto_7e

    :cond_81
    move-wide v5, v3

    :goto_7e
    const/16 v0, 0x85

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 896
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_schedule_reminder()Z

    move-result v0

    if-eqz v0, :cond_82

    move-wide v5, v1

    goto :goto_7f

    :cond_82
    move-wide v5, v3

    :goto_7f
    const/16 v0, 0x86

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 897
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_main_ui_sort()Z

    move-result v0

    if-eqz v0, :cond_83

    move-wide v5, v1

    goto :goto_80

    :cond_83
    move-wide v5, v3

    :goto_80
    const/16 v0, 0x87

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 898
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_sync_contact()Z

    move-result v0

    if-eqz v0, :cond_84

    move-wide v5, v1

    goto :goto_81

    :cond_84
    move-wide v5, v3

    :goto_81
    const/16 v0, 0x88

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 899
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_100_sport_sort()Z

    move-result v0

    if-eqz v0, :cond_85

    move-wide v5, v1

    goto :goto_82

    :cond_85
    move-wide v5, v3

    :goto_82
    const/16 v0, 0x89

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 900
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_v3_weather()Z

    move-result v0

    if-eqz v0, :cond_86

    move-wide v5, v1

    goto :goto_83

    :cond_86
    move-wide v5, v3

    :goto_83
    const/16 v0, 0x8a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 901
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_v3_notify_add_app_name()Z

    move-result v0

    if-eqz v0, :cond_87

    move-wide v5, v1

    goto :goto_84

    :cond_87
    move-wide v5, v3

    :goto_84
    const/16 v0, 0x8b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 902
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_20_base_sport_param_sort()Z

    move-result v0

    if-eqz v0, :cond_88

    move-wide v5, v1

    goto :goto_85

    :cond_88
    move-wide v5, v3

    :goto_85
    const/16 v0, 0x8c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 903
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_main_sport_goal()Z

    move-result v0

    if-eqz v0, :cond_89

    move-wide v5, v1

    goto :goto_86

    :cond_89
    move-wide v5, v3

    :goto_86
    const/16 v0, 0x8d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 904
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_all_health_state()Z

    move-result v0

    if-eqz v0, :cond_8a

    move-wide v5, v1

    goto :goto_87

    :cond_8a
    move-wide v5, v3

    :goto_87
    const/16 v0, 0x8e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 905
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_smart_heart_rate()Z

    move-result v0

    if-eqz v0, :cond_8b

    move-wide v5, v1

    goto :goto_88

    :cond_8b
    move-wide v5, v3

    :goto_88
    const/16 v0, 0x8f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 906
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_activity_switch()Z

    move-result v0

    if-eqz v0, :cond_8c

    move-wide v5, v1

    goto :goto_89

    :cond_8c
    move-wide v5, v3

    :goto_89
    const/16 v0, 0x90

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 907
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_v2_02_EB_firmware_bt_version_01_create()Z

    move-result v0

    if-eqz v0, :cond_8d

    move-wide v5, v1

    goto :goto_8a

    :cond_8d
    move-wide v5, v3

    :goto_8a
    const/16 v0, 0x91

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 908
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_ble_control_photograph()Z

    move-result v0

    if-eqz v0, :cond_8e

    move-wide v5, v1

    goto :goto_8b

    :cond_8e
    move-wide v5, v3

    :goto_8b
    const/16 v0, 0x92

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 909
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_get_walk_reminder()Z

    move-result v0

    if-eqz v0, :cond_8f

    move-wide v5, v1

    goto :goto_8c

    :cond_8f
    move-wide v5, v3

    :goto_8c
    const/16 v0, 0x93

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 910
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_music_control_02_add_singer_name()Z

    move-result v0

    if-eqz v0, :cond_90

    move-wide v5, v1

    goto :goto_8d

    :cond_90
    move-wide v5, v3

    :goto_8d
    const/16 v0, 0x94

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 911
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_v3_notify_icon_adaptive()Z

    move-result v0

    if-eqz v0, :cond_91

    move-wide v5, v1

    goto :goto_8e

    :cond_91
    move-wide v5, v3

    :goto_8e
    const/16 v0, 0x95

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 912
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_scientific_sleep_switch()Z

    move-result v0

    if-eqz v0, :cond_92

    move-wide v5, v1

    goto :goto_8f

    :cond_92
    move-wide v5, v3

    :goto_8f
    const/16 v0, 0x96

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 913
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_pressure_add_notify_flag_and_mode()Z

    move-result v0

    if-eqz v0, :cond_93

    move-wide v5, v1

    goto :goto_90

    :cond_93
    move-wide v5, v3

    :goto_90
    const/16 v0, 0x97

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 914
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_spo2_add_notify_flag()Z

    move-result v0

    if-eqz v0, :cond_94

    move-wide v5, v1

    goto :goto_91

    :cond_94
    move-wide v5, v3

    :goto_91
    const/16 v0, 0x98

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 915
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_menstrual_add_notify_flag()Z

    move-result v0

    if-eqz v0, :cond_95

    move-wide v5, v1

    goto :goto_92

    :cond_95
    move-wide v5, v3

    :goto_92
    const/16 v0, 0x99

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 916
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_drink_water_add_notify_flag()Z

    move-result v0

    if-eqz v0, :cond_96

    move-wide v5, v1

    goto :goto_93

    :cond_96
    move-wide v5, v3

    :goto_93
    const/16 v0, 0x9a

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 917
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_health_switch_state()Z

    move-result v0

    if-eqz v0, :cond_97

    move-wide v5, v1

    goto :goto_94

    :cond_97
    move-wide v5, v3

    :goto_94
    const/16 v0, 0x9b

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 918
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_temperature_switch()Z

    move-result v0

    if-eqz v0, :cond_98

    move-wide v5, v1

    goto :goto_95

    :cond_98
    move-wide v5, v3

    :goto_95
    const/16 v0, 0x9c

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 919
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_walk_reminder_add_notify_flag()Z

    move-result v0

    if-eqz v0, :cond_99

    move-wide v5, v1

    goto :goto_96

    :cond_99
    move-wide v5, v3

    :goto_96
    const/16 v0, 0x9d

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 920
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_set_fitness_guidance()Z

    move-result v0

    if-eqz v0, :cond_9a

    move-wide v5, v1

    goto :goto_97

    :cond_9a
    move-wide v5, v3

    :goto_97
    const/16 v0, 0x9e

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 921
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_v2_menstrual_remind_02_add_pregnancy()Z

    move-result v0

    if-eqz v0, :cond_9b

    move-wide v5, v1

    goto :goto_98

    :cond_9b
    move-wide v5, v3

    :goto_98
    const/16 v0, 0x9f

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 922
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_set_unread_app_reminder_03_EA()Z

    move-result v0

    if-eqz v0, :cond_9c

    move-wide v5, v1

    goto :goto_99

    :cond_9c
    move-wide v5, v3

    :goto_99
    const/16 v0, 0xa0

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 923
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_set_walk_time_reminder_03_4A()Z

    move-result v0

    if-eqz v0, :cond_9d

    move-wide v5, v1

    goto :goto_9a

    :cond_9d
    move-wide v5, v3

    :goto_9a
    const/16 v0, 0xa1

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 924
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_set_notification_status()Z

    move-result v0

    if-eqz v0, :cond_9e

    move-wide v5, v1

    goto :goto_9b

    :cond_9e
    move-wide v5, v3

    :goto_9b
    const/16 v0, 0xa2

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 925
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_set_alexa_operation_100brightness()Z

    move-result v0

    if-eqz v0, :cond_9f

    move-wide v5, v1

    goto :goto_9c

    :cond_9f
    move-wide v5, v3

    :goto_9c
    const/16 v0, 0xa3

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 926
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getUi_controll_sports_12_01()Z

    move-result v0

    if-eqz v0, :cond_a0

    move-wide v5, v1

    goto :goto_9d

    :cond_a0
    move-wide v5, v3

    :goto_9d
    const/16 v0, 0xa4

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 927
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_get_bt_addr()Z

    move-result v0

    if-eqz v0, :cond_a1

    move-wide v5, v1

    goto :goto_9e

    :cond_a1
    move-wide v5, v3

    :goto_9e
    const/16 v0, 0xa5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 928
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_v3_ble_music()Z

    move-result v0

    if-eqz v0, :cond_a2

    move-wide v5, v1

    goto :goto_9f

    :cond_a2
    move-wide v5, v3

    :goto_9f
    const/16 v0, 0xa6

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 929
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSport_type3_strength_training()Z

    move-result v0

    if-eqz v0, :cond_a3

    move-wide v5, v1

    goto :goto_a0

    :cond_a3
    move-wide v5, v3

    :goto_a0
    const/16 v0, 0xa7

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 930
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSport_type3_core_training()Z

    move-result v0

    if-eqz v0, :cond_a4

    move-wide v5, v1

    goto :goto_a1

    :cond_a4
    move-wide v5, v3

    :goto_a1
    const/16 v0, 0xa8

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 931
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSport_type3_tidy_up_relax()Z

    move-result v0

    if-eqz v0, :cond_a5

    move-wide v5, v1

    goto :goto_a2

    :cond_a5
    move-wide v5, v3

    :goto_a2
    const/16 v0, 0xa9

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 932
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_app_send_voice_to_ble()Z

    move-result v0

    if-eqz v0, :cond_a6

    move-wide v5, v1

    goto :goto_a3

    :cond_a6
    move-wide v5, v3

    :goto_a3
    const/16 v0, 0xaa

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 933
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_sync_over_high_low_heart_data()Z

    move-result v0

    if-eqz v0, :cond_a7

    move-wide v5, v1

    goto :goto_a4

    :cond_a7
    move-wide v5, v3

    :goto_a4
    const/16 v0, 0xab

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 934
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_set_notice_missed_call()Z

    move-result v0

    if-eqz v0, :cond_a8

    move-wide v5, v1

    goto :goto_a5

    :cond_a8
    move-wide v5, v3

    :goto_a5
    const/16 v0, 0xac

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 935
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_recover_time_and_vo2max()Z

    move-result v0

    if-eqz v0, :cond_a9

    move-wide v5, v1

    goto :goto_a6

    :cond_a9
    move-wide v5, v3

    :goto_a6
    const/16 v0, 0xad

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 936
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_skateboard()Z

    move-result v0

    if-eqz v0, :cond_aa

    move-wide v5, v1

    goto :goto_a7

    :cond_aa
    move-wide v5, v3

    :goto_a7
    const/16 v0, 0xae

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 937
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_heart_set_rate_mode_custom()Z

    move-result v0

    if-eqz v0, :cond_ab

    move-wide v5, v1

    goto :goto_a8

    :cond_ab
    move-wide v5, v3

    :goto_a8
    const/16 v0, 0xaf

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 938
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_send_original_size()Z

    move-result v0

    if-eqz v0, :cond_ac

    move-wide v5, v1

    goto :goto_a9

    :cond_ac
    move-wide v5, v3

    :goto_a9
    const/16 v0, 0xb0

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 939
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_send_set_smart_heart_time()Z

    move-result v0

    if-eqz v0, :cond_ad

    move-wide v5, v1

    goto :goto_aa

    :cond_ad
    move-wide v5, v3

    :goto_aa
    const/16 v0, 0xb1

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 940
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_per_bp()Z

    move-result v0

    if-eqz v0, :cond_ae

    move-wide v5, v1

    goto :goto_ab

    :cond_ae
    move-wide v5, v3

    :goto_ab
    const/16 v0, 0xb2

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 941
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_surport_bp_set_or_measurement()Z

    move-result v0

    if-eqz v0, :cond_af

    move-wide v5, v1

    goto :goto_ac

    :cond_af
    move-wide v5, v3

    :goto_ac
    const/16 v0, 0xb3

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 942
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_surport_sport_medium_icon()Z

    move-result v0

    if-eqz v0, :cond_b0

    move-wide v5, v1

    goto :goto_ad

    :cond_b0
    move-wide v5, v3

    :goto_ad
    const/16 v0, 0xb4

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 943
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getChoose_other_ota_mode()Z

    move-result v0

    if-eqz v0, :cond_b1

    move-wide v5, v1

    goto :goto_ae

    :cond_b1
    move-wide v5, v3

    :goto_ae
    const/16 v0, 0xb5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 944
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_surport_calling_delay_three_seconds()Z

    move-result v0

    if-eqz v0, :cond_b2

    move-wide v5, v1

    goto :goto_af

    :cond_b2
    move-wide v5, v3

    :goto_af
    const/16 v0, 0xb6

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 945
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_v3_weatcher_add_sunrise()Z

    move-result v0

    if-eqz v0, :cond_b3

    move-wide v5, v1

    goto :goto_b0

    :cond_b3
    move-wide v5, v3

    :goto_b0
    const/16 v0, 0xb7

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 946
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_v3_weatcher_add_air_grade()Z

    move-result v0

    if-eqz v0, :cond_b4

    move-wide v5, v1

    goto :goto_b1

    :cond_b4
    move-wide v5, v3

    :goto_b1
    const/16 v0, 0xb8

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 947
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_get_all_contact()Z

    move-result v0

    if-eqz v0, :cond_b5

    move-wide v5, v1

    goto :goto_b2

    :cond_b5
    move-wide v5, v3

    :goto_b2
    const/16 v0, 0xb9

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 948
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_walk_goal_steps()Z

    move-result v0

    if-eqz v0, :cond_b6

    move-wide v5, v1

    goto :goto_b3

    :cond_b6
    move-wide v5, v3

    :goto_b3
    const/16 v0, 0xba

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 949
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSurpport_new_retain_data()Z

    move-result v0

    if-eqz v0, :cond_b7

    move-wide v5, v1

    goto :goto_b4

    :cond_b7
    move-wide v5, v3

    :goto_b4
    const/16 v0, 0xbb

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 950
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getMountaineering()Z

    move-result v0

    if-eqz v0, :cond_b8

    move-wide v5, v1

    goto :goto_b5

    :cond_b8
    move-wide v5, v3

    :goto_b5
    const/16 v0, 0xbc

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 951
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSquat()Z

    move-result v0

    if-eqz v0, :cond_b9

    move-wide v5, v1

    goto :goto_b6

    :cond_b9
    move-wide v5, v3

    :goto_b6
    const/16 v0, 0xbd

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 952
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_calling_quick_reply()Z

    move-result v0

    if-eqz v0, :cond_ba

    move-wide v5, v1

    goto :goto_b7

    :cond_ba
    move-wide v5, v3

    :goto_b7
    const/16 v0, 0xbe

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 953
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_set_time_zone_float()Z

    move-result v0

    if-eqz v0, :cond_bb

    move-wide v5, v1

    goto :goto_b8

    :cond_bb
    move-wide v5, v3

    :goto_b8
    const/16 v0, 0xbf

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 954
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_matters_remind()Z

    move-result v0

    if-eqz v0, :cond_bc

    move-wide v5, v1

    goto :goto_b9

    :cond_bc
    move-wide v5, v3

    :goto_b9
    const/16 v0, 0xc0

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 955
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_over_find_phone()Z

    move-result v0

    if-eqz v0, :cond_bd

    move-wide v5, v1

    goto :goto_ba

    :cond_bd
    move-wide v5, v3

    :goto_ba
    const/16 v0, 0xc1

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 956
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_get_alarm_specify_type()Z

    move-result v0

    if-eqz v0, :cond_be

    move-wide v5, v1

    goto :goto_bb

    :cond_be
    move-wide v5, v3

    :goto_bb
    const/16 v0, 0xc2

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 957
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_watch_size()Z

    move-result v0

    if-eqz v0, :cond_bf

    move-wide v5, v1

    goto :goto_bc

    :cond_bf
    move-wide v5, v3

    :goto_bc
    const/16 v0, 0xc3

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 958
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_data_tran_get_new_error_code()Z

    move-result v0

    if-eqz v0, :cond_c0

    move-wide v5, v1

    goto :goto_bd

    :cond_c0
    move-wide v5, v3

    :goto_bd
    const/16 v0, 0xc4

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 959
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_Magalu()Z

    move-result v0

    if-eqz v0, :cond_c1

    move-wide v5, v1

    goto :goto_be

    :cond_c1
    move-wide v5, v3

    :goto_be
    const/16 v0, 0xc5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 960
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_Americanas()Z

    move-result v0

    if-eqz v0, :cond_c2

    move-wide v5, v1

    goto :goto_bf

    :cond_c2
    move-wide v5, v3

    :goto_bf
    const/16 v0, 0xc6

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 961
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_set_bright_screen_time()Z

    move-result v0

    if-eqz v0, :cond_c3

    move-wide v5, v1

    goto :goto_c0

    :cond_c3
    move-wide v5, v3

    :goto_c0
    const/16 v0, 0xc7

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 962
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_notice_icon_information()Z

    move-result v0

    if-eqz v0, :cond_c4

    move-wide v5, v1

    goto :goto_c1

    :cond_c4
    move-wide v5, v3

    :goto_c1
    const/16 v0, 0xc8

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 963
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_sports_plan()Z

    move-result v0

    if-eqz v0, :cond_c5

    move-wide v5, v1

    goto :goto_c2

    :cond_c5
    move-wide v5, v3

    :goto_c2
    const/16 v0, 0xc9

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 964
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_habit_data()Z

    move-result v0

    if-eqz v0, :cond_c6

    move-wide v5, v1

    goto :goto_c3

    :cond_c6
    move-wide v5, v3

    :goto_c3
    const/16 v0, 0xca

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 965
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_v3_support_respiration_rate()Z

    move-result v0

    if-eqz v0, :cond_c7

    move-wide v5, v1

    goto :goto_c4

    :cond_c7
    move-wide v5, v3

    :goto_c4
    const/16 v0, 0xcb

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 966
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_spo2_data_support_grade()Z

    move-result v0

    if-eqz v0, :cond_c8

    move-wide v5, v1

    goto :goto_c5

    :cond_c8
    move-wide v5, v3

    :goto_c5
    const/16 v0, 0xcc

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 967
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_oxygen_data_support_grade()Z

    move-result v0

    if-eqz v0, :cond_c9

    move-wide v5, v1

    goto :goto_c6

    :cond_c9
    move-wide v5, v3

    :goto_c6
    const/16 v0, 0xcd

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 968
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_disable_func()Z

    move-result v0

    if-eqz v0, :cond_ca

    move-wide v5, v1

    goto :goto_c7

    :cond_ca
    move-wide v5, v3

    :goto_c7
    const/16 v0, 0xce

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 969
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_lang3_arabic()Z

    move-result v0

    if-eqz v0, :cond_cb

    move-wide v5, v1

    goto :goto_c8

    :cond_cb
    move-wide v5, v3

    :goto_c8
    const/16 v0, 0xcf

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 970
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_add_night_level()Z

    move-result v0

    if-eqz v0, :cond_cc

    move-wide v5, v1

    goto :goto_c9

    :cond_cc
    move-wide v5, v3

    :goto_c9
    const/16 v0, 0xd0

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 971
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_body_power()Z

    move-result v0

    if-eqz v0, :cond_cd

    move-wide v5, v1

    goto :goto_ca

    :cond_cd
    move-wide v5, v3

    :goto_ca
    const/16 v0, 0xd1

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 972
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAiroha_gps_chip()Z

    move-result v0

    if-eqz v0, :cond_ce

    move-wide v5, v1

    goto :goto_cb

    :cond_ce
    move-wide v5, v3

    :goto_cb
    const/16 v0, 0xd2

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 973
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_six_axis_sensor()Z

    move-result v0

    if-eqz v0, :cond_cf

    move-wide v5, v1

    goto :goto_cc

    :cond_cf
    move-wide v5, v3

    :goto_cc
    const/16 v0, 0xd3

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 974
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_disturb_three_on_off()Z

    move-result v0

    if-eqz v0, :cond_d0

    move-wide v5, v1

    goto :goto_cd

    :cond_d0
    move-wide v5, v3

    :goto_cd
    const/16 v0, 0xd4

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 975
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_get_battery_mode()Z

    move-result v0

    if-eqz v0, :cond_d1

    move-wide v5, v1

    goto :goto_ce

    :cond_d1
    move-wide v5, v3

    :goto_ce
    const/16 v0, 0xd5

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 976
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_activity_sync_real_time()Z

    move-result v0

    if-eqz v0, :cond_d2

    move-wide v5, v1

    goto :goto_cf

    :cond_d2
    move-wide v5, v3

    :goto_cf
    const/16 v0, 0xd6

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 977
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_suppor_sport_icon_min_small()Z

    move-result v0

    if-eqz v0, :cond_d3

    move-wide v5, v1

    goto :goto_d0

    :cond_d3
    move-wide v5, v3

    :goto_d0
    const/16 v0, 0xd7

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 978
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_second_sport_icon()Z

    move-result v0

    if-eqz v0, :cond_d4

    move-wide v5, v1

    goto :goto_d1

    :cond_d4
    move-wide v5, v3

    :goto_d1
    const/16 v0, 0xd8

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 979
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_set_menu_list_type_measure()Z

    move-result v0

    if-eqz v0, :cond_d5

    move-wide v5, v1

    goto :goto_d2

    :cond_d5
    move-wide v5, v3

    :goto_d2
    const/16 v0, 0xd9

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 980
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_get_switch_status_append()Z

    move-result v0

    if-eqz v0, :cond_d6

    move-wide v5, v1

    goto :goto_d3

    :cond_d6
    move-wide v5, v3

    :goto_d3
    const/16 v0, 0xda

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 981
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getStanding_water_skiing()Z

    move-result v0

    if-eqz v0, :cond_d7

    move-wide v5, v1

    goto :goto_d4

    :cond_d7
    move-wide v5, v3

    :goto_d4
    const/16 v0, 0xdb

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 982
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_send_schedule_reminder_num()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xdc

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 983
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_sync_frequent_contacts_num()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xdd

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 984
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_get_heart_rate_mode()Z

    move-result v0

    if-eqz v0, :cond_d8

    move-wide v5, v1

    goto :goto_d5

    :cond_d8
    move-wide v5, v3

    :goto_d5
    const/16 v0, 0xde

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 985
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_ble_beep()Z

    move-result v0

    if-eqz v0, :cond_d9

    move-wide v5, v1

    goto :goto_d6

    :cond_d9
    move-wide v5, v3

    :goto_d6
    const/16 v0, 0xdf

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 986
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_set_get_time_goal_type()Z

    move-result v0

    if-eqz v0, :cond_da

    move-wide v5, v1

    goto :goto_d7

    :cond_da
    move-wide v5, v3

    :goto_d7
    const/16 v0, 0xe0

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 987
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_hrv()Z

    move-result v0

    if-eqz v0, :cond_db

    move-wide v5, v1

    goto :goto_d8

    :cond_db
    move-wide v5, v3

    :goto_d8
    const/16 v0, 0xe1

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 988
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_update_gps()Z

    move-result v0

    if-eqz v0, :cond_dc

    move-wide v5, v1

    goto :goto_d9

    :cond_dc
    move-wide v5, v3

    :goto_d9
    const/16 v0, 0xe2

    invoke-virtual {p1, v0, v5, v6}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 989
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_bp_calibration()Z

    move-result p2

    if-eqz p2, :cond_dd

    goto :goto_da

    :cond_dd
    move-wide v1, v3

    :goto_da
    const/16 p2, 0xe3

    invoke-virtual {p1, p2, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;)V
    .locals 7

    .line 506
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 508
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 510
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 513
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 515
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 517
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDeviceId()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p1, v2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 519
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 521
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 523
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSleepMonitor()Z

    move-result v0

    const-wide/16 v1, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    move-wide v5, v1

    goto :goto_0

    :cond_3
    move-wide v5, v3

    :goto_0
    const/4 v0, 0x5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 524
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getHeartRate()Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide v5, v1

    goto :goto_1

    :cond_4
    move-wide v5, v3

    :goto_1
    const/4 v0, 0x6

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 525
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmCount()I

    move-result v0

    int-to-long v5, v0

    const/4 v0, 0x7

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 526
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmWakeUp()Z

    move-result v0

    if-eqz v0, :cond_5

    move-wide v5, v1

    goto :goto_2

    :cond_5
    move-wide v5, v3

    :goto_2
    const/16 v0, 0x8

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 527
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmSleep()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide v5, v1

    goto :goto_3

    :cond_6
    move-wide v5, v3

    :goto_3
    const/16 v0, 0x9

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 528
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmSport()Z

    move-result v0

    if-eqz v0, :cond_7

    move-wide v5, v1

    goto :goto_4

    :cond_7
    move-wide v5, v3

    :goto_4
    const/16 v0, 0xa

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 529
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmMedicine()Z

    move-result v0

    if-eqz v0, :cond_8

    move-wide v5, v1

    goto :goto_5

    :cond_8
    move-wide v5, v3

    :goto_5
    const/16 v0, 0xb

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 530
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmDating()Z

    move-result v0

    if-eqz v0, :cond_9

    move-wide v5, v1

    goto :goto_6

    :cond_9
    move-wide v5, v3

    :goto_6
    const/16 v0, 0xc

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 531
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmParty()Z

    move-result v0

    if-eqz v0, :cond_a

    move-wide v5, v1

    goto :goto_7

    :cond_a
    move-wide v5, v3

    :goto_7
    const/16 v0, 0xd

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 532
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmMetting()Z

    move-result v0

    if-eqz v0, :cond_b

    move-wide v5, v1

    goto :goto_8

    :cond_b
    move-wide v5, v3

    :goto_8
    const/16 v0, 0xe

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 533
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmCustom()Z

    move-result v0

    if-eqz v0, :cond_c

    move-wide v5, v1

    goto :goto_9

    :cond_c
    move-wide v5, v3

    :goto_9
    const/16 v0, 0xf

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 534
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmDinner()Z

    move-result v0

    if-eqz v0, :cond_d

    move-wide v5, v1

    goto :goto_a

    :cond_d
    move-wide v5, v3

    :goto_a
    const/16 v0, 0x10

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 535
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmBrushTeeth()Z

    move-result v0

    if-eqz v0, :cond_e

    move-wide v5, v1

    goto :goto_b

    :cond_e
    move-wide v5, v3

    :goto_b
    const/16 v0, 0x11

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 536
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmRest()Z

    move-result v0

    if-eqz v0, :cond_f

    move-wide v5, v1

    goto :goto_c

    :cond_f
    move-wide v5, v3

    :goto_c
    const/16 v0, 0x12

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 537
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAlarmCourse()Z

    move-result v0

    if-eqz v0, :cond_10

    move-wide v5, v1

    goto :goto_d

    :cond_10
    move-wide v5, v3

    :goto_d
    const/16 v0, 0x13

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 538
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getBleControlMusic()Z

    move-result v0

    if-eqz v0, :cond_11

    move-wide v5, v1

    goto :goto_e

    :cond_11
    move-wide v5, v3

    :goto_e
    const/16 v0, 0x14

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 539
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getCalling()Z

    move-result v0

    if-eqz v0, :cond_12

    move-wide v5, v1

    goto :goto_f

    :cond_12
    move-wide v5, v3

    :goto_f
    const/16 v0, 0x15

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 540
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getCallingContact()Z

    move-result v0

    if-eqz v0, :cond_13

    move-wide v5, v1

    goto :goto_10

    :cond_13
    move-wide v5, v3

    :goto_10
    const/16 v0, 0x16

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 541
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getCallingNum()Z

    move-result v0

    if-eqz v0, :cond_14

    move-wide v5, v1

    goto :goto_11

    :cond_14
    move-wide v5, v3

    :goto_11
    const/16 v0, 0x17

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 542
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSedentariness()Z

    move-result v0

    if-eqz v0, :cond_15

    move-wide v5, v1

    goto :goto_12

    :cond_15
    move-wide v5, v3

    :goto_12
    const/16 v0, 0x18

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 543
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAntilost()Z

    move-result v0

    if-eqz v0, :cond_16

    move-wide v5, v1

    goto :goto_13

    :cond_16
    move-wide v5, v3

    :goto_13
    const/16 v0, 0x19

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 544
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getOnetouchCalling()Z

    move-result v0

    if-eqz v0, :cond_17

    move-wide v5, v1

    goto :goto_14

    :cond_17
    move-wide v5, v3

    :goto_14
    const/16 v0, 0x1a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 545
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getFindPhone()Z

    move-result v0

    if-eqz v0, :cond_18

    move-wide v5, v1

    goto :goto_15

    :cond_18
    move-wide v5, v3

    :goto_15
    const/16 v0, 0x1b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 546
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getFindDevice()Z

    move-result v0

    if-eqz v0, :cond_19

    move-wide v5, v1

    goto :goto_16

    :cond_19
    move-wide v5, v3

    :goto_16
    const/16 v0, 0x1c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 547
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDefaultConfig()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-wide v5, v1

    goto :goto_17

    :cond_1a
    move-wide v5, v3

    :goto_17
    const/16 v0, 0x1d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 548
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getUpHandGestrue()Z

    move-result v0

    if-eqz v0, :cond_1b

    move-wide v5, v1

    goto :goto_18

    :cond_1b
    move-wide v5, v3

    :goto_18
    const/16 v0, 0x1e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 549
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getWeather()Z

    move-result v0

    if-eqz v0, :cond_1c

    move-wide v5, v1

    goto :goto_19

    :cond_1c
    move-wide v5, v3

    :goto_19
    const/16 v0, 0x1f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 550
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getWweather_city()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-wide v5, v1

    goto :goto_1a

    :cond_1d
    move-wide v5, v3

    :goto_1a
    const/16 v0, 0x20

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 551
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDoNotDisturb()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-wide v5, v1

    goto :goto_1b

    :cond_1e
    move-wide v5, v3

    :goto_1b
    const/16 v0, 0x21

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 552
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDisplayMode()Z

    move-result v0

    if-eqz v0, :cond_1f

    move-wide v5, v1

    goto :goto_1c

    :cond_1f
    move-wide v5, v3

    :goto_1c
    const/16 v0, 0x22

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 553
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getHeartRateMonitor()Z

    move-result v0

    if-eqz v0, :cond_20

    move-wide v5, v1

    goto :goto_1d

    :cond_20
    move-wide v5, v3

    :goto_1d
    const/16 v0, 0x23

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 554
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getBilateralAntiLost()Z

    move-result v0

    if-eqz v0, :cond_21

    move-wide v5, v1

    goto :goto_1e

    :cond_21
    move-wide v5, v3

    :goto_1e
    const/16 v0, 0x24

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 555
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAllAppNotice()Z

    move-result v0

    if-eqz v0, :cond_22

    move-wide v5, v1

    goto :goto_1f

    :cond_22
    move-wide v5, v3

    :goto_1f
    const/16 v0, 0x25

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 556
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getTipInfoContact()Z

    move-result v0

    if-eqz v0, :cond_23

    move-wide v5, v1

    goto :goto_20

    :cond_23
    move-wide v5, v3

    :goto_20
    const/16 v0, 0x26

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 557
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getTipInfoNum()Z

    move-result v0

    if-eqz v0, :cond_24

    move-wide v5, v1

    goto :goto_21

    :cond_24
    move-wide v5, v3

    :goto_21
    const/16 v0, 0x27

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 558
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getTipInfoContent()Z

    move-result v0

    if-eqz v0, :cond_25

    move-wide v5, v1

    goto :goto_22

    :cond_25
    move-wide v5, v3

    :goto_22
    const/16 v0, 0x28

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 559
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getLogIn()Z

    move-result v0

    if-eqz v0, :cond_26

    move-wide v5, v1

    goto :goto_23

    :cond_26
    move-wide v5, v3

    :goto_23
    const/16 v0, 0x29

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 560
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getHidPhoto()Z

    move-result v0

    if-eqz v0, :cond_27

    move-wide v5, v1

    goto :goto_24

    :cond_27
    move-wide v5, v3

    :goto_24
    const/16 v0, 0x2a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 561
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getWatchDial()Z

    move-result v0

    if-eqz v0, :cond_28

    move-wide v5, v1

    goto :goto_25

    :cond_28
    move-wide v5, v3

    :goto_25
    const/16 v0, 0x2b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 562
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getShortcut()Z

    move-result v0

    if-eqz v0, :cond_29

    move-wide v5, v1

    goto :goto_26

    :cond_29
    move-wide v5, v3

    :goto_26
    const/16 v0, 0x2c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 563
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getUnitSet()Z

    move-result v0

    if-eqz v0, :cond_2a

    move-wide v5, v1

    goto :goto_27

    :cond_2a
    move-wide v5, v3

    :goto_27
    const/16 v0, 0x2d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 564
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getBloodPressure()Z

    move-result v0

    if-eqz v0, :cond_2b

    move-wide v5, v1

    goto :goto_28

    :cond_2b
    move-wide v5, v3

    :goto_28
    const/16 v0, 0x2e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 565
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getWechatSport()Z

    move-result v0

    if-eqz v0, :cond_2c

    move-wide v5, v1

    goto :goto_29

    :cond_2c
    move-wide v5, v3

    :goto_29
    const/16 v0, 0x2f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 566
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getFineTImeControl()Z

    move-result v0

    if-eqz v0, :cond_2d

    move-wide v5, v1

    goto :goto_2a

    :cond_2d
    move-wide v5, v3

    :goto_2a
    const/16 v0, 0x30

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 567
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSport_show_num()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x31

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 568
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_id107_l_dial()Z

    move-result v0

    if-eqz v0, :cond_2e

    move-wide v5, v1

    goto :goto_2b

    :cond_2e
    move-wide v5, v3

    :goto_2b
    const/16 v0, 0x32

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 569
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_gps()Z

    move-result v0

    if-eqz v0, :cond_2f

    move-wide v5, v1

    goto :goto_2c

    :cond_2f
    move-wide v5, v3

    :goto_2c
    const/16 v0, 0x33

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 570
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_screen_brightness()Z

    move-result v0

    if-eqz v0, :cond_30

    move-wide v5, v1

    goto :goto_2d

    :cond_30
    move-wide v5, v3

    :goto_2d
    const/16 v0, 0x34

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 571
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_sleep_period()Z

    move-result v0

    if-eqz v0, :cond_31

    move-wide v5, v1

    goto :goto_2e

    :cond_31
    move-wide v5, v3

    :goto_2e
    const/16 v0, 0x35

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 572
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_noitice_128byte()Z

    move-result v0

    if-eqz v0, :cond_32

    move-wide v5, v1

    goto :goto_2f

    :cond_32
    move-wide v5, v3

    :goto_2f
    const/16 v0, 0x36

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 573
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_notice_250byte()Z

    move-result v0

    if-eqz v0, :cond_33

    move-wide v5, v1

    goto :goto_30

    :cond_33
    move-wide v5, v3

    :goto_30
    const/16 v0, 0x37

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 574
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_weight_scale()Z

    move-result v0

    if-eqz v0, :cond_34

    move-wide v5, v1

    goto :goto_31

    :cond_34
    move-wide v5, v3

    :goto_31
    const/16 v0, 0x38

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 575
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_menstruation()Z

    move-result v0

    if-eqz v0, :cond_35

    move-wide v5, v1

    goto :goto_32

    :cond_35
    move-wide v5, v3

    :goto_32
    const/16 v0, 0x39

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 576
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_calorie_goal()Z

    move-result v0

    if-eqz v0, :cond_36

    move-wide v5, v1

    goto :goto_33

    :cond_36
    move-wide v5, v3

    :goto_33
    const/16 v0, 0x3a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 577
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_distance_goal()Z

    move-result v0

    if-eqz v0, :cond_37

    move-wide v5, v1

    goto :goto_34

    :cond_37
    move-wide v5, v3

    :goto_34
    const/16 v0, 0x3b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 578
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_spo2_data()Z

    move-result v0

    if-eqz v0, :cond_38

    move-wide v5, v1

    goto :goto_35

    :cond_38
    move-wide v5, v3

    :goto_35
    const/16 v0, 0x3c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 579
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_pressure()Z

    move-result v0

    if-eqz v0, :cond_39

    move-wide v5, v1

    goto :goto_36

    :cond_39
    move-wide v5, v3

    :goto_36
    const/16 v0, 0x3d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 580
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getVersionInfo()Z

    move-result v0

    if-eqz v0, :cond_3a

    move-wide v5, v1

    goto :goto_37

    :cond_3a
    move-wide v5, v3

    :goto_37
    const/16 v0, 0x3e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 581
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_get_do_not_disturb()Z

    move-result v0

    if-eqz v0, :cond_3b

    move-wide v5, v1

    goto :goto_38

    :cond_3b
    move-wide v5, v3

    :goto_38
    const/16 v0, 0x3f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 582
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getLevel5_hr_interval()Z

    move-result v0

    if-eqz v0, :cond_3c

    move-wide v5, v1

    goto :goto_39

    :cond_3c
    move-wide v5, v3

    :goto_39
    const/16 v0, 0x40

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 583
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_v3_spo2_data()Z

    move-result v0

    if-eqz v0, :cond_3d

    move-wide v5, v1

    goto :goto_3a

    :cond_3d
    move-wide v5, v3

    :goto_3a
    const/16 v0, 0x41

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 584
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main3_v3_pressure()Z

    move-result v0

    if-eqz v0, :cond_3e

    move-wide v5, v1

    goto :goto_3b

    :cond_3e
    move-wide v5, v3

    :goto_3b
    const/16 v0, 0x42

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 585
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main4_v3_hr_data()Z

    move-result v0

    if-eqz v0, :cond_3f

    move-wide v5, v1

    goto :goto_3c

    :cond_3f
    move-wide v5, v3

    :goto_3c
    const/16 v0, 0x43

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 586
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main4_v3_swim()Z

    move-result v0

    if-eqz v0, :cond_40

    move-wide v5, v1

    goto :goto_3d

    :cond_40
    move-wide v5, v3

    :goto_3d
    const/16 v0, 0x44

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 587
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main4_v3_activity_data()Z

    move-result v0

    if-eqz v0, :cond_41

    move-wide v5, v1

    goto :goto_3e

    :cond_41
    move-wide v5, v3

    :goto_3e
    const/16 v0, 0x45

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 588
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main4_v3_gps_data_data()Z

    move-result v0

    if-eqz v0, :cond_42

    move-wide v5, v1

    goto :goto_3f

    :cond_42
    move-wide v5, v3

    :goto_3f
    const/16 v0, 0x46

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 589
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getFivehrinterval()Z

    move-result v0

    if-eqz v0, :cond_43

    move-wide v5, v1

    goto :goto_40

    :cond_43
    move-wide v5, v3

    :goto_40
    const/16 v0, 0x47

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 590
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getWalk_reminder()Z

    move-result v0

    if-eqz v0, :cond_44

    move-wide v5, v1

    goto :goto_41

    :cond_44
    move-wide v5, v3

    :goto_41
    const/16 v0, 0x48

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 591
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getBreathe_train()Z

    move-result v0

    if-eqz v0, :cond_45

    move-wide v5, v1

    goto :goto_42

    :cond_45
    move-wide v5, v3

    :goto_42
    const/16 v0, 0x49

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 592
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getScreen_brightness_5_level()Z

    move-result v0

    if-eqz v0, :cond_46

    move-wide v5, v1

    goto :goto_43

    :cond_46
    move-wide v5, v3

    :goto_43
    const/16 v0, 0x4a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 593
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getActivity_switch()Z

    move-result v0

    if-eqz v0, :cond_47

    move-wide v5, v1

    goto :goto_44

    :cond_47
    move-wide v5, v3

    :goto_44
    const/16 v0, 0x4b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 594
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDisturb_have_rang_repeat()Z

    move-result v0

    if-eqz v0, :cond_48

    move-wide v5, v1

    goto :goto_45

    :cond_48
    move-wide v5, v3

    :goto_45
    const/16 v0, 0x4c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 595
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getNight_auto_brightness()Z

    move-result v0

    if-eqz v0, :cond_49

    move-wide v5, v1

    goto :goto_46

    :cond_49
    move-wide v5, v3

    :goto_46
    const/16 v0, 0x4d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 596
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getLiftingWristBacklight()Z

    move-result v0

    if-eqz v0, :cond_4a

    move-wide v5, v1

    goto :goto_47

    :cond_4a
    move-wide v5, v3

    :goto_47
    const/16 v0, 0x4e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 597
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getMultiActivityNoUseApp()Z

    move-result v0

    if-eqz v0, :cond_4b

    move-wide v5, v1

    goto :goto_48

    :cond_4b
    move-wide v5, v3

    :goto_48
    const/16 v0, 0x4f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 598
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getMediumToHighActiveDuration()Z

    move-result v0

    if-eqz v0, :cond_4c

    move-wide v5, v1

    goto :goto_49

    :cond_4c
    move-wide v5, v3

    :goto_49
    const/16 v0, 0x50

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 599
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getDefaultSportType()Z

    move-result v0

    if-eqz v0, :cond_4d

    move-wide v5, v1

    goto :goto_4a

    :cond_4d
    move-wide v5, v3

    :goto_4a
    const/16 v0, 0x51

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 600
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_main4_drink_water_reminder()Z

    move-result v0

    if-eqz v0, :cond_4e

    move-wide v5, v1

    goto :goto_4b

    :cond_4e
    move-wide v5, v3

    :goto_4b
    const/16 v0, 0x52

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 601
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main8_ublox_model()Z

    move-result v0

    if-eqz v0, :cond_4f

    move-wide v5, v1

    goto :goto_4c

    :cond_4f
    move-wide v5, v3

    :goto_4c
    const/16 v0, 0x53

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 602
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main7_heart_rate_interval()Z

    move-result v0

    if-eqz v0, :cond_50

    move-wide v5, v1

    goto :goto_4d

    :cond_50
    move-wide v5, v3

    :goto_4d
    const/16 v0, 0x54

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 603
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main7_v3_sports_type()Z

    move-result v0

    if-eqz v0, :cond_51

    move-wide v5, v1

    goto :goto_4e

    :cond_51
    move-wide v5, v3

    :goto_4e
    const/16 v0, 0x55

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 604
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main8_v3_sync_activity()Z

    move-result v0

    if-eqz v0, :cond_52

    move-wide v5, v1

    goto :goto_4f

    :cond_52
    move-wide v5, v3

    :goto_4f
    const/16 v0, 0x56

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 605
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main8_v3_spo2_off_change()Z

    move-result v0

    if-eqz v0, :cond_53

    move-wide v5, v1

    goto :goto_50

    :cond_53
    move-wide v5, v3

    :goto_50
    const/16 v0, 0x57

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 606
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main8_screen_brightness_3_level()Z

    move-result v0

    if-eqz v0, :cond_54

    move-wide v5, v1

    goto :goto_51

    :cond_54
    move-wide v5, v3

    :goto_51
    const/16 v0, 0x58

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 607
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main9_get_screen_brightness()Z

    move-result v0

    if-eqz v0, :cond_55

    move-wide v5, v1

    goto :goto_52

    :cond_55
    move-wide v5, v3

    :goto_52
    const/16 v0, 0x59

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 608
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main9_get_up_hand_gesture()Z

    move-result v0

    if-eqz v0, :cond_56

    move-wide v5, v1

    goto :goto_53

    :cond_56
    move-wide v5, v3

    :goto_53
    const/16 v0, 0x5a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 609
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main9_get_not_disturb()Z

    move-result v0

    if-eqz v0, :cond_57

    move-wide v5, v1

    goto :goto_54

    :cond_57
    move-wide v5, v3

    :goto_54
    const/16 v0, 0x5b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 610
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main8_encrypted_auth()Z

    move-result v0

    if-eqz v0, :cond_58

    move-wide v5, v1

    goto :goto_55

    :cond_58
    move-wide v5, v3

    :goto_55
    const/16 v0, 0x5c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 611
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main8_v3_sleep()Z

    move-result v0

    if-eqz v0, :cond_59

    move-wide v5, v1

    goto :goto_56

    :cond_59
    move-wide v5, v3

    :goto_56
    const/16 v0, 0x5d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 612
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main9_get_device_update_state()Z

    move-result v0

    if-eqz v0, :cond_5a

    move-wide v5, v1

    goto :goto_57

    :cond_5a
    move-wide v5, v3

    :goto_57
    const/16 v0, 0x5e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 613
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main9_v3_sports()Z

    move-result v0

    if-eqz v0, :cond_5b

    move-wide v5, v1

    goto :goto_58

    :cond_5b
    move-wide v5, v3

    :goto_58
    const/16 v0, 0x5f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 614
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main9_v3_activity_exchange_data()Z

    move-result v0

    if-eqz v0, :cond_5c

    move-wide v5, v1

    goto :goto_59

    :cond_5c
    move-wide v5, v3

    :goto_59
    const/16 v0, 0x60

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 615
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main10_set_hand_washing_reminder()Z

    move-result v0

    if-eqz v0, :cond_5d

    move-wide v5, v1

    goto :goto_5a

    :cond_5d
    move-wide v5, v3

    :goto_5a
    const/16 v0, 0x61

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 616
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_min_heart()Z

    move-result v0

    if-eqz v0, :cond_5e

    move-wide v5, v1

    goto :goto_5b

    :cond_5e
    move-wide v5, v3

    :goto_5b
    const/16 v0, 0x62

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 617
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getNot_support_sec_heart()Z

    move-result v0

    if-eqz v0, :cond_5f

    move-wide v5, v1

    goto :goto_5c

    :cond_5f
    move-wide v5, v3

    :goto_5c
    const/16 v0, 0x63

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 618
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main11_pressure_high_threshold_reminder()Z

    move-result v0

    if-eqz v0, :cond_60

    move-wide v5, v1

    goto :goto_5d

    :cond_60
    move-wide v5, v3

    :goto_5d
    const/16 v0, 0x64

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 619
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main11_not_support_heart_rate_high_alarm()Z

    move-result v0

    if-eqz v0, :cond_61

    move-wide v5, v1

    goto :goto_5e

    :cond_61
    move-wide v5, v3

    :goto_5e
    const/16 v0, 0x65

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 620
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_table_main11_alarm_other_is_no_label()Z

    move-result v0

    if-eqz v0, :cond_62

    move-wide v5, v1

    goto :goto_5f

    :cond_62
    move-wide v5, v3

    :goto_5f
    const/16 v0, 0x66

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 621
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_fahrenheit()Z

    move-result v0

    if-eqz v0, :cond_63

    move-wide v5, v1

    goto :goto_60

    :cond_63
    move-wide v5, v3

    :goto_60
    const/16 v0, 0x67

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 622
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_scientific_sleep()Z

    move-result v0

    if-eqz v0, :cond_64

    move-wide v5, v1

    goto :goto_61

    :cond_64
    move-wide v5, v3

    :goto_61
    const/16 v0, 0x68

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 623
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_alexa_set_weather()Z

    move-result v0

    if-eqz v0, :cond_65

    move-wide v5, v1

    goto :goto_62

    :cond_65
    move-wide v5, v3

    :goto_62
    const/16 v0, 0x69

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 624
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_alexa_set_jump_sport_ui()Z

    move-result v0

    if-eqz v0, :cond_66

    move-wide v5, v1

    goto :goto_63

    :cond_66
    move-wide v5, v3

    :goto_63
    const/16 v0, 0x6a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 625
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_get_watch_list_new()Z

    move-result v0

    if-eqz v0, :cond_67

    move-wide v5, v1

    goto :goto_64

    :cond_67
    move-wide v5, v3

    :goto_64
    const/16 v0, 0x6b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 626
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_get_menu_list()Z

    move-result v0

    if-eqz v0, :cond_68

    move-wide v5, v1

    goto :goto_65

    :cond_68
    move-wide v5, v3

    :goto_65
    const/16 v0, 0x6c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 627
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_WhatsApp_Business()Z

    move-result v0

    if-eqz v0, :cond_69

    move-wide v5, v1

    goto :goto_66

    :cond_69
    move-wide v5, v3

    :goto_66
    const/16 v0, 0x6d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 628
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_set_screen_bright_interval()Z

    move-result v0

    if-eqz v0, :cond_6a

    move-wide v5, v1

    goto :goto_67

    :cond_6a
    move-wide v5, v3

    :goto_67
    const/16 v0, 0x6e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 629
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_get_dev_log_state()Z

    move-result v0

    if-eqz v0, :cond_6b

    move-wide v5, v1

    goto :goto_68

    :cond_6b
    move-wide v5, v3

    :goto_68
    const/16 v0, 0x6f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 630
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_Veryfit_not_support_photo_wallpaper()Z

    move-result v0

    if-eqz v0, :cond_6c

    move-wide v5, v1

    goto :goto_69

    :cond_6c
    move-wide v5, v3

    :goto_69
    const/16 v0, 0x70

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 631
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_calorie_unit()Z

    move-result v0

    if-eqz v0, :cond_6d

    move-wide v5, v1

    goto :goto_6a

    :cond_6d
    move-wide v5, v3

    :goto_6a
    const/16 v0, 0x71

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 632
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_swim_pool_unit()Z

    move-result v0

    if-eqz v0, :cond_6e

    move-wide v5, v1

    goto :goto_6b

    :cond_6e
    move-wide v5, v3

    :goto_6b
    const/16 v0, 0x72

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 633
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_v3_get_sport_sort_field()Z

    move-result v0

    if-eqz v0, :cond_6f

    move-wide v5, v1

    goto :goto_6c

    :cond_6f
    move-wide v5, v3

    :goto_6c
    const/16 v0, 0x73

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 634
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_alexa_default_language()Z

    move-result v0

    if-eqz v0, :cond_70

    move-wide v5, v1

    goto :goto_6d

    :cond_70
    move-wide v5, v3

    :goto_6d
    const/16 v0, 0x74

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 635
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_cycling_unit()Z

    move-result v0

    if-eqz v0, :cond_71

    move-wide v5, v1

    goto :goto_6e

    :cond_71
    move-wide v5, v3

    :goto_6e
    const/16 v0, 0x75

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 636
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_walking_running_unit()Z

    move-result v0

    if-eqz v0, :cond_72

    move-wide v5, v1

    goto :goto_6f

    :cond_72
    move-wide v5, v3

    :goto_6f
    const/16 v0, 0x76

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 637
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_wallpaper_dial()Z

    move-result v0

    if-eqz v0, :cond_73

    move-wide v5, v1

    goto :goto_70

    :cond_73
    move-wide v5, v3

    :goto_70
    const/16 v0, 0x77

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 638
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_v3_exchange_data_reply_add_real_time_speed_pace()Z

    move-result v0

    if-eqz v0, :cond_74

    move-wide v5, v1

    goto :goto_71

    :cond_74
    move-wide v5, v3

    :goto_71
    const/16 v0, 0x78

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 639
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_dev_support_pair_each_connect()Z

    move-result v0

    if-eqz v0, :cond_75

    move-wide v5, v1

    goto :goto_72

    :cond_75
    move-wide v5, v3

    :goto_72
    const/16 v0, 0x79

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 640
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_mid_high_time_goal()Z

    move-result v0

    if-eqz v0, :cond_76

    move-wide v5, v1

    goto :goto_73

    :cond_76
    move-wide v5, v3

    :goto_73
    const/16 v0, 0x7a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 641
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_walk_reminder_goal_time()Z

    move-result v0

    if-eqz v0, :cond_77

    move-wide v5, v1

    goto :goto_74

    :cond_77
    move-wide v5, v3

    :goto_74
    const/16 v0, 0x7b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 642
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_wear_flag()Z

    move-result v0

    if-eqz v0, :cond_78

    move-wide v5, v1

    goto :goto_75

    :cond_78
    move-wide v5, v3

    :goto_75
    const/16 v0, 0x7c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 643
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_spo2_low_value_remind()Z

    move-result v0

    if-eqz v0, :cond_79

    move-wide v5, v1

    goto :goto_76

    :cond_79
    move-wide v5, v3

    :goto_76
    const/16 v0, 0x7d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 644
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_spo2_all_day_on_off()Z

    move-result v0

    if-eqz v0, :cond_7a

    move-wide v5, v1

    goto :goto_77

    :cond_7a
    move-wide v5, v3

    :goto_77
    const/16 v0, 0x7e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 645
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_v3_music_name()Z

    move-result v0

    if-eqz v0, :cond_7b

    move-wide v5, v1

    goto :goto_78

    :cond_7b
    move-wide v5, v3

    :goto_78
    const/16 v0, 0x7f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 646
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_missed_calls()Z

    move-result v0

    if-eqz v0, :cond_7c

    move-wide v5, v1

    goto :goto_79

    :cond_7c
    move-wide v5, v3

    :goto_79
    const/16 v0, 0x80

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 647
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_weather_sun_time()Z

    move-result v0

    if-eqz v0, :cond_7d

    move-wide v5, v1

    goto :goto_7a

    :cond_7d
    move-wide v5, v3

    :goto_7a
    const/16 v0, 0x81

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 648
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_health_sync_temperature()Z

    move-result v0

    if-eqz v0, :cond_7e

    move-wide v5, v1

    goto :goto_7b

    :cond_7e
    move-wide v5, v3

    :goto_7b
    const/16 v0, 0x82

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 649
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_health_sync_noise()Z

    move-result v0

    if-eqz v0, :cond_7f

    move-wide v5, v1

    goto :goto_7c

    :cond_7f
    move-wide v5, v3

    :goto_7c
    const/16 v0, 0x83

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 650
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_sync_v3_activity_add_param()Z

    move-result v0

    if-eqz v0, :cond_80

    move-wide v5, v1

    goto :goto_7d

    :cond_80
    move-wide v5, v3

    :goto_7d
    const/16 v0, 0x84

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 651
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_v3_world_time()Z

    move-result v0

    if-eqz v0, :cond_81

    move-wide v5, v1

    goto :goto_7e

    :cond_81
    move-wide v5, v3

    :goto_7e
    const/16 v0, 0x85

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 652
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_schedule_reminder()Z

    move-result v0

    if-eqz v0, :cond_82

    move-wide v5, v1

    goto :goto_7f

    :cond_82
    move-wide v5, v3

    :goto_7f
    const/16 v0, 0x86

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 653
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_main_ui_sort()Z

    move-result v0

    if-eqz v0, :cond_83

    move-wide v5, v1

    goto :goto_80

    :cond_83
    move-wide v5, v3

    :goto_80
    const/16 v0, 0x87

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 654
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_sync_contact()Z

    move-result v0

    if-eqz v0, :cond_84

    move-wide v5, v1

    goto :goto_81

    :cond_84
    move-wide v5, v3

    :goto_81
    const/16 v0, 0x88

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 655
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_100_sport_sort()Z

    move-result v0

    if-eqz v0, :cond_85

    move-wide v5, v1

    goto :goto_82

    :cond_85
    move-wide v5, v3

    :goto_82
    const/16 v0, 0x89

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 656
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_v3_weather()Z

    move-result v0

    if-eqz v0, :cond_86

    move-wide v5, v1

    goto :goto_83

    :cond_86
    move-wide v5, v3

    :goto_83
    const/16 v0, 0x8a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 657
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_v3_notify_add_app_name()Z

    move-result v0

    if-eqz v0, :cond_87

    move-wide v5, v1

    goto :goto_84

    :cond_87
    move-wide v5, v3

    :goto_84
    const/16 v0, 0x8b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 658
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_20_base_sport_param_sort()Z

    move-result v0

    if-eqz v0, :cond_88

    move-wide v5, v1

    goto :goto_85

    :cond_88
    move-wide v5, v3

    :goto_85
    const/16 v0, 0x8c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 659
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_main_sport_goal()Z

    move-result v0

    if-eqz v0, :cond_89

    move-wide v5, v1

    goto :goto_86

    :cond_89
    move-wide v5, v3

    :goto_86
    const/16 v0, 0x8d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 660
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_all_health_state()Z

    move-result v0

    if-eqz v0, :cond_8a

    move-wide v5, v1

    goto :goto_87

    :cond_8a
    move-wide v5, v3

    :goto_87
    const/16 v0, 0x8e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 661
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_smart_heart_rate()Z

    move-result v0

    if-eqz v0, :cond_8b

    move-wide v5, v1

    goto :goto_88

    :cond_8b
    move-wide v5, v3

    :goto_88
    const/16 v0, 0x8f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 662
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_activity_switch()Z

    move-result v0

    if-eqz v0, :cond_8c

    move-wide v5, v1

    goto :goto_89

    :cond_8c
    move-wide v5, v3

    :goto_89
    const/16 v0, 0x90

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 663
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_v2_02_EB_firmware_bt_version_01_create()Z

    move-result v0

    if-eqz v0, :cond_8d

    move-wide v5, v1

    goto :goto_8a

    :cond_8d
    move-wide v5, v3

    :goto_8a
    const/16 v0, 0x91

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 664
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_ble_control_photograph()Z

    move-result v0

    if-eqz v0, :cond_8e

    move-wide v5, v1

    goto :goto_8b

    :cond_8e
    move-wide v5, v3

    :goto_8b
    const/16 v0, 0x92

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 665
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_get_walk_reminder()Z

    move-result v0

    if-eqz v0, :cond_8f

    move-wide v5, v1

    goto :goto_8c

    :cond_8f
    move-wide v5, v3

    :goto_8c
    const/16 v0, 0x93

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 666
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_music_control_02_add_singer_name()Z

    move-result v0

    if-eqz v0, :cond_90

    move-wide v5, v1

    goto :goto_8d

    :cond_90
    move-wide v5, v3

    :goto_8d
    const/16 v0, 0x94

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 667
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_v3_notify_icon_adaptive()Z

    move-result v0

    if-eqz v0, :cond_91

    move-wide v5, v1

    goto :goto_8e

    :cond_91
    move-wide v5, v3

    :goto_8e
    const/16 v0, 0x95

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 668
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_scientific_sleep_switch()Z

    move-result v0

    if-eqz v0, :cond_92

    move-wide v5, v1

    goto :goto_8f

    :cond_92
    move-wide v5, v3

    :goto_8f
    const/16 v0, 0x96

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 669
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_pressure_add_notify_flag_and_mode()Z

    move-result v0

    if-eqz v0, :cond_93

    move-wide v5, v1

    goto :goto_90

    :cond_93
    move-wide v5, v3

    :goto_90
    const/16 v0, 0x97

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 670
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_spo2_add_notify_flag()Z

    move-result v0

    if-eqz v0, :cond_94

    move-wide v5, v1

    goto :goto_91

    :cond_94
    move-wide v5, v3

    :goto_91
    const/16 v0, 0x98

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 671
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_menstrual_add_notify_flag()Z

    move-result v0

    if-eqz v0, :cond_95

    move-wide v5, v1

    goto :goto_92

    :cond_95
    move-wide v5, v3

    :goto_92
    const/16 v0, 0x99

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 672
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_drink_water_add_notify_flag()Z

    move-result v0

    if-eqz v0, :cond_96

    move-wide v5, v1

    goto :goto_93

    :cond_96
    move-wide v5, v3

    :goto_93
    const/16 v0, 0x9a

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 673
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_health_switch_state()Z

    move-result v0

    if-eqz v0, :cond_97

    move-wide v5, v1

    goto :goto_94

    :cond_97
    move-wide v5, v3

    :goto_94
    const/16 v0, 0x9b

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 674
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_temperature_switch()Z

    move-result v0

    if-eqz v0, :cond_98

    move-wide v5, v1

    goto :goto_95

    :cond_98
    move-wide v5, v3

    :goto_95
    const/16 v0, 0x9c

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 675
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_walk_reminder_add_notify_flag()Z

    move-result v0

    if-eqz v0, :cond_99

    move-wide v5, v1

    goto :goto_96

    :cond_99
    move-wide v5, v3

    :goto_96
    const/16 v0, 0x9d

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 676
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_set_fitness_guidance()Z

    move-result v0

    if-eqz v0, :cond_9a

    move-wide v5, v1

    goto :goto_97

    :cond_9a
    move-wide v5, v3

    :goto_97
    const/16 v0, 0x9e

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 677
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_v2_menstrual_remind_02_add_pregnancy()Z

    move-result v0

    if-eqz v0, :cond_9b

    move-wide v5, v1

    goto :goto_98

    :cond_9b
    move-wide v5, v3

    :goto_98
    const/16 v0, 0x9f

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 678
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_set_unread_app_reminder_03_EA()Z

    move-result v0

    if-eqz v0, :cond_9c

    move-wide v5, v1

    goto :goto_99

    :cond_9c
    move-wide v5, v3

    :goto_99
    const/16 v0, 0xa0

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 679
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_set_walk_time_reminder_03_4A()Z

    move-result v0

    if-eqz v0, :cond_9d

    move-wide v5, v1

    goto :goto_9a

    :cond_9d
    move-wide v5, v3

    :goto_9a
    const/16 v0, 0xa1

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 680
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_set_notification_status()Z

    move-result v0

    if-eqz v0, :cond_9e

    move-wide v5, v1

    goto :goto_9b

    :cond_9e
    move-wide v5, v3

    :goto_9b
    const/16 v0, 0xa2

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 681
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_set_alexa_operation_100brightness()Z

    move-result v0

    if-eqz v0, :cond_9f

    move-wide v5, v1

    goto :goto_9c

    :cond_9f
    move-wide v5, v3

    :goto_9c
    const/16 v0, 0xa3

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 682
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getUi_controll_sports_12_01()Z

    move-result v0

    if-eqz v0, :cond_a0

    move-wide v5, v1

    goto :goto_9d

    :cond_a0
    move-wide v5, v3

    :goto_9d
    const/16 v0, 0xa4

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 683
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_get_bt_addr()Z

    move-result v0

    if-eqz v0, :cond_a1

    move-wide v5, v1

    goto :goto_9e

    :cond_a1
    move-wide v5, v3

    :goto_9e
    const/16 v0, 0xa5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 684
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_v3_ble_music()Z

    move-result v0

    if-eqz v0, :cond_a2

    move-wide v5, v1

    goto :goto_9f

    :cond_a2
    move-wide v5, v3

    :goto_9f
    const/16 v0, 0xa6

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 685
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSport_type3_strength_training()Z

    move-result v0

    if-eqz v0, :cond_a3

    move-wide v5, v1

    goto :goto_a0

    :cond_a3
    move-wide v5, v3

    :goto_a0
    const/16 v0, 0xa7

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 686
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSport_type3_core_training()Z

    move-result v0

    if-eqz v0, :cond_a4

    move-wide v5, v1

    goto :goto_a1

    :cond_a4
    move-wide v5, v3

    :goto_a1
    const/16 v0, 0xa8

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 687
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSport_type3_tidy_up_relax()Z

    move-result v0

    if-eqz v0, :cond_a5

    move-wide v5, v1

    goto :goto_a2

    :cond_a5
    move-wide v5, v3

    :goto_a2
    const/16 v0, 0xa9

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 688
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_app_send_voice_to_ble()Z

    move-result v0

    if-eqz v0, :cond_a6

    move-wide v5, v1

    goto :goto_a3

    :cond_a6
    move-wide v5, v3

    :goto_a3
    const/16 v0, 0xaa

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 689
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_sync_over_high_low_heart_data()Z

    move-result v0

    if-eqz v0, :cond_a7

    move-wide v5, v1

    goto :goto_a4

    :cond_a7
    move-wide v5, v3

    :goto_a4
    const/16 v0, 0xab

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 690
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_set_notice_missed_call()Z

    move-result v0

    if-eqz v0, :cond_a8

    move-wide v5, v1

    goto :goto_a5

    :cond_a8
    move-wide v5, v3

    :goto_a5
    const/16 v0, 0xac

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 691
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_recover_time_and_vo2max()Z

    move-result v0

    if-eqz v0, :cond_a9

    move-wide v5, v1

    goto :goto_a6

    :cond_a9
    move-wide v5, v3

    :goto_a6
    const/16 v0, 0xad

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 692
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_skateboard()Z

    move-result v0

    if-eqz v0, :cond_aa

    move-wide v5, v1

    goto :goto_a7

    :cond_aa
    move-wide v5, v3

    :goto_a7
    const/16 v0, 0xae

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 693
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_heart_set_rate_mode_custom()Z

    move-result v0

    if-eqz v0, :cond_ab

    move-wide v5, v1

    goto :goto_a8

    :cond_ab
    move-wide v5, v3

    :goto_a8
    const/16 v0, 0xaf

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 694
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_send_original_size()Z

    move-result v0

    if-eqz v0, :cond_ac

    move-wide v5, v1

    goto :goto_a9

    :cond_ac
    move-wide v5, v3

    :goto_a9
    const/16 v0, 0xb0

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 695
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_send_set_smart_heart_time()Z

    move-result v0

    if-eqz v0, :cond_ad

    move-wide v5, v1

    goto :goto_aa

    :cond_ad
    move-wide v5, v3

    :goto_aa
    const/16 v0, 0xb1

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 696
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_per_bp()Z

    move-result v0

    if-eqz v0, :cond_ae

    move-wide v5, v1

    goto :goto_ab

    :cond_ae
    move-wide v5, v3

    :goto_ab
    const/16 v0, 0xb2

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 697
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_surport_bp_set_or_measurement()Z

    move-result v0

    if-eqz v0, :cond_af

    move-wide v5, v1

    goto :goto_ac

    :cond_af
    move-wide v5, v3

    :goto_ac
    const/16 v0, 0xb3

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 698
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_surport_sport_medium_icon()Z

    move-result v0

    if-eqz v0, :cond_b0

    move-wide v5, v1

    goto :goto_ad

    :cond_b0
    move-wide v5, v3

    :goto_ad
    const/16 v0, 0xb4

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 699
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getChoose_other_ota_mode()Z

    move-result v0

    if-eqz v0, :cond_b1

    move-wide v5, v1

    goto :goto_ae

    :cond_b1
    move-wide v5, v3

    :goto_ae
    const/16 v0, 0xb5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 700
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_surport_calling_delay_three_seconds()Z

    move-result v0

    if-eqz v0, :cond_b2

    move-wide v5, v1

    goto :goto_af

    :cond_b2
    move-wide v5, v3

    :goto_af
    const/16 v0, 0xb6

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 701
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_v3_weatcher_add_sunrise()Z

    move-result v0

    if-eqz v0, :cond_b3

    move-wide v5, v1

    goto :goto_b0

    :cond_b3
    move-wide v5, v3

    :goto_b0
    const/16 v0, 0xb7

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 702
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_set_v3_weatcher_add_air_grade()Z

    move-result v0

    if-eqz v0, :cond_b4

    move-wide v5, v1

    goto :goto_b1

    :cond_b4
    move-wide v5, v3

    :goto_b1
    const/16 v0, 0xb8

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 703
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_get_all_contact()Z

    move-result v0

    if-eqz v0, :cond_b5

    move-wide v5, v1

    goto :goto_b2

    :cond_b5
    move-wide v5, v3

    :goto_b2
    const/16 v0, 0xb9

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 704
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_walk_goal_steps()Z

    move-result v0

    if-eqz v0, :cond_b6

    move-wide v5, v1

    goto :goto_b3

    :cond_b6
    move-wide v5, v3

    :goto_b3
    const/16 v0, 0xba

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 705
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSurpport_new_retain_data()Z

    move-result v0

    if-eqz v0, :cond_b7

    move-wide v5, v1

    goto :goto_b4

    :cond_b7
    move-wide v5, v3

    :goto_b4
    const/16 v0, 0xbb

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 706
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getMountaineering()Z

    move-result v0

    if-eqz v0, :cond_b8

    move-wide v5, v1

    goto :goto_b5

    :cond_b8
    move-wide v5, v3

    :goto_b5
    const/16 v0, 0xbc

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 707
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSquat()Z

    move-result v0

    if-eqz v0, :cond_b9

    move-wide v5, v1

    goto :goto_b6

    :cond_b9
    move-wide v5, v3

    :goto_b6
    const/16 v0, 0xbd

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 708
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_calling_quick_reply()Z

    move-result v0

    if-eqz v0, :cond_ba

    move-wide v5, v1

    goto :goto_b7

    :cond_ba
    move-wide v5, v3

    :goto_b7
    const/16 v0, 0xbe

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 709
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_set_time_zone_float()Z

    move-result v0

    if-eqz v0, :cond_bb

    move-wide v5, v1

    goto :goto_b8

    :cond_bb
    move-wide v5, v3

    :goto_b8
    const/16 v0, 0xbf

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 710
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_matters_remind()Z

    move-result v0

    if-eqz v0, :cond_bc

    move-wide v5, v1

    goto :goto_b9

    :cond_bc
    move-wide v5, v3

    :goto_b9
    const/16 v0, 0xc0

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 711
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_over_find_phone()Z

    move-result v0

    if-eqz v0, :cond_bd

    move-wide v5, v1

    goto :goto_ba

    :cond_bd
    move-wide v5, v3

    :goto_ba
    const/16 v0, 0xc1

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 712
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_set_get_alarm_specify_type()Z

    move-result v0

    if-eqz v0, :cond_be

    move-wide v5, v1

    goto :goto_bb

    :cond_be
    move-wide v5, v3

    :goto_bb
    const/16 v0, 0xc2

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 713
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_watch_size()Z

    move-result v0

    if-eqz v0, :cond_bf

    move-wide v5, v1

    goto :goto_bc

    :cond_bf
    move-wide v5, v3

    :goto_bc
    const/16 v0, 0xc3

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 714
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_data_tran_get_new_error_code()Z

    move-result v0

    if-eqz v0, :cond_c0

    move-wide v5, v1

    goto :goto_bd

    :cond_c0
    move-wide v5, v3

    :goto_bd
    const/16 v0, 0xc4

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 715
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_Magalu()Z

    move-result v0

    if-eqz v0, :cond_c1

    move-wide v5, v1

    goto :goto_be

    :cond_c1
    move-wide v5, v3

    :goto_be
    const/16 v0, 0xc5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 716
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_Americanas()Z

    move-result v0

    if-eqz v0, :cond_c2

    move-wide v5, v1

    goto :goto_bf

    :cond_c2
    move-wide v5, v3

    :goto_bf
    const/16 v0, 0xc6

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 717
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_set_bright_screen_time()Z

    move-result v0

    if-eqz v0, :cond_c3

    move-wide v5, v1

    goto :goto_c0

    :cond_c3
    move-wide v5, v3

    :goto_c0
    const/16 v0, 0xc7

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 718
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_notice_icon_information()Z

    move-result v0

    if-eqz v0, :cond_c4

    move-wide v5, v1

    goto :goto_c1

    :cond_c4
    move-wide v5, v3

    :goto_c1
    const/16 v0, 0xc8

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 719
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_sports_plan()Z

    move-result v0

    if-eqz v0, :cond_c5

    move-wide v5, v1

    goto :goto_c2

    :cond_c5
    move-wide v5, v3

    :goto_c2
    const/16 v0, 0xc9

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 720
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_habit_data()Z

    move-result v0

    if-eqz v0, :cond_c6

    move-wide v5, v1

    goto :goto_c3

    :cond_c6
    move-wide v5, v3

    :goto_c3
    const/16 v0, 0xca

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 721
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_v3_support_respiration_rate()Z

    move-result v0

    if-eqz v0, :cond_c7

    move-wide v5, v1

    goto :goto_c4

    :cond_c7
    move-wide v5, v3

    :goto_c4
    const/16 v0, 0xcb

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 722
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_spo2_data_support_grade()Z

    move-result v0

    if-eqz v0, :cond_c8

    move-wide v5, v1

    goto :goto_c5

    :cond_c8
    move-wide v5, v3

    :goto_c5
    const/16 v0, 0xcc

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 723
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_oxygen_data_support_grade()Z

    move-result v0

    if-eqz v0, :cond_c9

    move-wide v5, v1

    goto :goto_c6

    :cond_c9
    move-wide v5, v3

    :goto_c6
    const/16 v0, 0xcd

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 724
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_disable_func()Z

    move-result v0

    if-eqz v0, :cond_ca

    move-wide v5, v1

    goto :goto_c7

    :cond_ca
    move-wide v5, v3

    :goto_c7
    const/16 v0, 0xce

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 725
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getEx_lang3_arabic()Z

    move-result v0

    if-eqz v0, :cond_cb

    move-wide v5, v1

    goto :goto_c8

    :cond_cb
    move-wide v5, v3

    :goto_c8
    const/16 v0, 0xcf

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 726
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_add_night_level()Z

    move-result v0

    if-eqz v0, :cond_cc

    move-wide v5, v1

    goto :goto_c9

    :cond_cc
    move-wide v5, v3

    :goto_c9
    const/16 v0, 0xd0

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 727
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_body_power()Z

    move-result v0

    if-eqz v0, :cond_cd

    move-wide v5, v1

    goto :goto_ca

    :cond_cd
    move-wide v5, v3

    :goto_ca
    const/16 v0, 0xd1

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 728
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getAiroha_gps_chip()Z

    move-result v0

    if-eqz v0, :cond_ce

    move-wide v5, v1

    goto :goto_cb

    :cond_ce
    move-wide v5, v3

    :goto_cb
    const/16 v0, 0xd2

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 729
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_six_axis_sensor()Z

    move-result v0

    if-eqz v0, :cond_cf

    move-wide v5, v1

    goto :goto_cc

    :cond_cf
    move-wide v5, v3

    :goto_cc
    const/16 v0, 0xd3

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 730
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_disturb_three_on_off()Z

    move-result v0

    if-eqz v0, :cond_d0

    move-wide v5, v1

    goto :goto_cd

    :cond_d0
    move-wide v5, v3

    :goto_cd
    const/16 v0, 0xd4

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 731
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_get_battery_mode()Z

    move-result v0

    if-eqz v0, :cond_d1

    move-wide v5, v1

    goto :goto_ce

    :cond_d1
    move-wide v5, v3

    :goto_ce
    const/16 v0, 0xd5

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 732
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_activity_sync_real_time()Z

    move-result v0

    if-eqz v0, :cond_d2

    move-wide v5, v1

    goto :goto_cf

    :cond_d2
    move-wide v5, v3

    :goto_cf
    const/16 v0, 0xd6

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 733
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_suppor_sport_icon_min_small()Z

    move-result v0

    if-eqz v0, :cond_d3

    move-wide v5, v1

    goto :goto_d0

    :cond_d3
    move-wide v5, v3

    :goto_d0
    const/16 v0, 0xd7

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 734
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_second_sport_icon()Z

    move-result v0

    if-eqz v0, :cond_d4

    move-wide v5, v1

    goto :goto_d1

    :cond_d4
    move-wide v5, v3

    :goto_d1
    const/16 v0, 0xd8

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 735
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_set_menu_list_type_measure()Z

    move-result v0

    if-eqz v0, :cond_d5

    move-wide v5, v1

    goto :goto_d2

    :cond_d5
    move-wide v5, v3

    :goto_d2
    const/16 v0, 0xd9

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 736
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_get_switch_status_append()Z

    move-result v0

    if-eqz v0, :cond_d6

    move-wide v5, v1

    goto :goto_d3

    :cond_d6
    move-wide v5, v3

    :goto_d3
    const/16 v0, 0xda

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 737
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getStanding_water_skiing()Z

    move-result v0

    if-eqz v0, :cond_d7

    move-wide v5, v1

    goto :goto_d4

    :cond_d7
    move-wide v5, v3

    :goto_d4
    const/16 v0, 0xdb

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 738
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_send_schedule_reminder_num()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xdc

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 739
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_sync_frequent_contacts_num()I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0xdd

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 740
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_get_heart_rate_mode()Z

    move-result v0

    if-eqz v0, :cond_d8

    move-wide v5, v1

    goto :goto_d5

    :cond_d8
    move-wide v5, v3

    :goto_d5
    const/16 v0, 0xde

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 741
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_get_ble_beep()Z

    move-result v0

    if-eqz v0, :cond_d9

    move-wide v5, v1

    goto :goto_d6

    :cond_d9
    move-wide v5, v3

    :goto_d6
    const/16 v0, 0xdf

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 742
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV2_support_set_get_time_goal_type()Z

    move-result v0

    if-eqz v0, :cond_da

    move-wide v5, v1

    goto :goto_d7

    :cond_da
    move-wide v5, v3

    :goto_d7
    const/16 v0, 0xe0

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 743
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_hrv()Z

    move-result v0

    if-eqz v0, :cond_db

    move-wide v5, v1

    goto :goto_d8

    :cond_db
    move-wide v5, v3

    :goto_d8
    const/16 v0, 0xe1

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 744
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getSupport_update_gps()Z

    move-result v0

    if-eqz v0, :cond_dc

    move-wide v5, v1

    goto :goto_d9

    :cond_dc
    move-wide v5, v3

    :goto_d9
    const/16 v0, 0xe2

    invoke-interface {p1, v0, v5, v6}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 745
    invoke-virtual {p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getV3_support_bp_calibration()Z

    move-result p2

    if-eqz p2, :cond_dd

    goto :goto_da

    :cond_dd
    move-wide v1, v3

    :goto_da
    const/16 p2, 0xe3

    invoke-interface {p1, p2, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 1471
    invoke-virtual {p1}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoDao;->getKey(Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;)Z
    .locals 0

    .line 1479
    invoke-virtual {p1}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoDao;->hasKey(Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;
    .locals 233

    move-object/from16 v0, p1

    move/from16 v1, p2

    .line 999
    new-instance v228, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    .line 1000
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    add-int/lit8 v4, v1, 0x1

    .line 1001
    invoke-interface {v0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    add-int/lit8 v5, v1, 0x2

    .line 1002
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    add-int/lit8 v6, v1, 0x3

    .line 1003
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    move-object v6, v3

    add-int/lit8 v3, v1, 0x4

    .line 1004
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    move v9, v8

    goto :goto_3

    :cond_3
    move v9, v7

    :goto_3
    add-int/lit8 v3, v1, 0x5

    .line 1005
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_4

    move v10, v8

    goto :goto_4

    :cond_4
    move v10, v7

    :goto_4
    add-int/lit8 v3, v1, 0x6

    .line 1006
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    add-int/lit8 v3, v1, 0x7

    .line 1007
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_5

    move v12, v8

    goto :goto_5

    :cond_5
    move v12, v7

    :goto_5
    add-int/lit8 v3, v1, 0x8

    .line 1008
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_6

    move v13, v8

    goto :goto_6

    :cond_6
    move v13, v7

    :goto_6
    add-int/lit8 v3, v1, 0x9

    .line 1009
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_7

    move v14, v8

    goto :goto_7

    :cond_7
    move v14, v7

    :goto_7
    add-int/lit8 v3, v1, 0xa

    .line 1010
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_8

    move v15, v8

    goto :goto_8

    :cond_8
    move v15, v7

    :goto_8
    add-int/lit8 v3, v1, 0xb

    .line 1011
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_9

    move/from16 v16, v8

    goto :goto_9

    :cond_9
    move/from16 v16, v7

    :goto_9
    add-int/lit8 v3, v1, 0xc

    .line 1012
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_a

    move/from16 v17, v8

    goto :goto_a

    :cond_a
    move/from16 v17, v7

    :goto_a
    add-int/lit8 v3, v1, 0xd

    .line 1013
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_b

    move/from16 v18, v8

    goto :goto_b

    :cond_b
    move/from16 v18, v7

    :goto_b
    add-int/lit8 v3, v1, 0xe

    .line 1014
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_c

    move/from16 v19, v8

    goto :goto_c

    :cond_c
    move/from16 v19, v7

    :goto_c
    add-int/lit8 v3, v1, 0xf

    .line 1015
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_d

    move/from16 v20, v8

    goto :goto_d

    :cond_d
    move/from16 v20, v7

    :goto_d
    add-int/lit8 v3, v1, 0x10

    .line 1016
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_e

    move/from16 v21, v8

    goto :goto_e

    :cond_e
    move/from16 v21, v7

    :goto_e
    add-int/lit8 v3, v1, 0x11

    .line 1017
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_f

    move/from16 v22, v8

    goto :goto_f

    :cond_f
    move/from16 v22, v7

    :goto_f
    add-int/lit8 v3, v1, 0x12

    .line 1018
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_10

    move/from16 v23, v8

    goto :goto_10

    :cond_10
    move/from16 v23, v7

    :goto_10
    add-int/lit8 v3, v1, 0x13

    .line 1019
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_11

    move/from16 v24, v8

    goto :goto_11

    :cond_11
    move/from16 v24, v7

    :goto_11
    add-int/lit8 v3, v1, 0x14

    .line 1020
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_12

    move/from16 v25, v8

    goto :goto_12

    :cond_12
    move/from16 v25, v7

    :goto_12
    add-int/lit8 v3, v1, 0x15

    .line 1021
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_13

    move/from16 v26, v8

    goto :goto_13

    :cond_13
    move/from16 v26, v7

    :goto_13
    add-int/lit8 v3, v1, 0x16

    .line 1022
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_14

    move/from16 v27, v8

    goto :goto_14

    :cond_14
    move/from16 v27, v7

    :goto_14
    add-int/lit8 v3, v1, 0x17

    .line 1023
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_15

    move/from16 v28, v8

    goto :goto_15

    :cond_15
    move/from16 v28, v7

    :goto_15
    add-int/lit8 v3, v1, 0x18

    .line 1024
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_16

    move/from16 v29, v8

    goto :goto_16

    :cond_16
    move/from16 v29, v7

    :goto_16
    add-int/lit8 v3, v1, 0x19

    .line 1025
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_17

    move/from16 v30, v8

    goto :goto_17

    :cond_17
    move/from16 v30, v7

    :goto_17
    add-int/lit8 v3, v1, 0x1a

    .line 1026
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_18

    move/from16 v31, v8

    goto :goto_18

    :cond_18
    move/from16 v31, v7

    :goto_18
    add-int/lit8 v3, v1, 0x1b

    .line 1027
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_19

    move/from16 v32, v8

    goto :goto_19

    :cond_19
    move/from16 v32, v7

    :goto_19
    add-int/lit8 v3, v1, 0x1c

    .line 1028
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_1a

    move/from16 v33, v8

    goto :goto_1a

    :cond_1a
    move/from16 v33, v7

    :goto_1a
    add-int/lit8 v3, v1, 0x1d

    .line 1029
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_1b

    move/from16 v34, v8

    goto :goto_1b

    :cond_1b
    move/from16 v34, v7

    :goto_1b
    add-int/lit8 v3, v1, 0x1e

    .line 1030
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_1c

    move/from16 v35, v8

    goto :goto_1c

    :cond_1c
    move/from16 v35, v7

    :goto_1c
    add-int/lit8 v3, v1, 0x1f

    .line 1031
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_1d

    move/from16 v36, v8

    goto :goto_1d

    :cond_1d
    move/from16 v36, v7

    :goto_1d
    add-int/lit8 v3, v1, 0x20

    .line 1032
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_1e

    move/from16 v37, v8

    goto :goto_1e

    :cond_1e
    move/from16 v37, v7

    :goto_1e
    add-int/lit8 v3, v1, 0x21

    .line 1033
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_1f

    move/from16 v38, v8

    goto :goto_1f

    :cond_1f
    move/from16 v38, v7

    :goto_1f
    add-int/lit8 v3, v1, 0x22

    .line 1034
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_20

    move/from16 v39, v8

    goto :goto_20

    :cond_20
    move/from16 v39, v7

    :goto_20
    add-int/lit8 v3, v1, 0x23

    .line 1035
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_21

    move/from16 v40, v8

    goto :goto_21

    :cond_21
    move/from16 v40, v7

    :goto_21
    add-int/lit8 v3, v1, 0x24

    .line 1036
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_22

    move/from16 v41, v8

    goto :goto_22

    :cond_22
    move/from16 v41, v7

    :goto_22
    add-int/lit8 v3, v1, 0x25

    .line 1037
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_23

    move/from16 v42, v8

    goto :goto_23

    :cond_23
    move/from16 v42, v7

    :goto_23
    add-int/lit8 v3, v1, 0x26

    .line 1038
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_24

    move/from16 v43, v8

    goto :goto_24

    :cond_24
    move/from16 v43, v7

    :goto_24
    add-int/lit8 v3, v1, 0x27

    .line 1039
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_25

    move/from16 v44, v8

    goto :goto_25

    :cond_25
    move/from16 v44, v7

    :goto_25
    add-int/lit8 v3, v1, 0x28

    .line 1040
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_26

    move/from16 v45, v8

    goto :goto_26

    :cond_26
    move/from16 v45, v7

    :goto_26
    add-int/lit8 v3, v1, 0x29

    .line 1041
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_27

    move/from16 v46, v8

    goto :goto_27

    :cond_27
    move/from16 v46, v7

    :goto_27
    add-int/lit8 v3, v1, 0x2a

    .line 1042
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_28

    move/from16 v47, v8

    goto :goto_28

    :cond_28
    move/from16 v47, v7

    :goto_28
    add-int/lit8 v3, v1, 0x2b

    .line 1043
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_29

    move/from16 v48, v8

    goto :goto_29

    :cond_29
    move/from16 v48, v7

    :goto_29
    add-int/lit8 v3, v1, 0x2c

    .line 1044
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_2a

    move/from16 v49, v8

    goto :goto_2a

    :cond_2a
    move/from16 v49, v7

    :goto_2a
    add-int/lit8 v3, v1, 0x2d

    .line 1045
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_2b

    move/from16 v50, v8

    goto :goto_2b

    :cond_2b
    move/from16 v50, v7

    :goto_2b
    add-int/lit8 v3, v1, 0x2e

    .line 1046
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_2c

    move/from16 v51, v8

    goto :goto_2c

    :cond_2c
    move/from16 v51, v7

    :goto_2c
    add-int/lit8 v3, v1, 0x2f

    .line 1047
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_2d

    move/from16 v52, v8

    goto :goto_2d

    :cond_2d
    move/from16 v52, v7

    :goto_2d
    add-int/lit8 v3, v1, 0x30

    .line 1048
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v53

    add-int/lit8 v3, v1, 0x31

    .line 1049
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_2e

    move/from16 v54, v8

    goto :goto_2e

    :cond_2e
    move/from16 v54, v7

    :goto_2e
    add-int/lit8 v3, v1, 0x32

    .line 1050
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_2f

    move/from16 v55, v8

    goto :goto_2f

    :cond_2f
    move/from16 v55, v7

    :goto_2f
    add-int/lit8 v3, v1, 0x33

    .line 1051
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_30

    move/from16 v56, v8

    goto :goto_30

    :cond_30
    move/from16 v56, v7

    :goto_30
    add-int/lit8 v3, v1, 0x34

    .line 1052
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_31

    move/from16 v57, v8

    goto :goto_31

    :cond_31
    move/from16 v57, v7

    :goto_31
    add-int/lit8 v3, v1, 0x35

    .line 1053
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_32

    move/from16 v58, v8

    goto :goto_32

    :cond_32
    move/from16 v58, v7

    :goto_32
    add-int/lit8 v3, v1, 0x36

    .line 1054
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_33

    move/from16 v59, v8

    goto :goto_33

    :cond_33
    move/from16 v59, v7

    :goto_33
    add-int/lit8 v3, v1, 0x37

    .line 1055
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_34

    move/from16 v60, v8

    goto :goto_34

    :cond_34
    move/from16 v60, v7

    :goto_34
    add-int/lit8 v3, v1, 0x38

    .line 1056
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_35

    move/from16 v61, v8

    goto :goto_35

    :cond_35
    move/from16 v61, v7

    :goto_35
    add-int/lit8 v3, v1, 0x39

    .line 1057
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_36

    move/from16 v62, v8

    goto :goto_36

    :cond_36
    move/from16 v62, v7

    :goto_36
    add-int/lit8 v3, v1, 0x3a

    .line 1058
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_37

    move/from16 v63, v8

    goto :goto_37

    :cond_37
    move/from16 v63, v7

    :goto_37
    add-int/lit8 v3, v1, 0x3b

    .line 1059
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_38

    move/from16 v64, v8

    goto :goto_38

    :cond_38
    move/from16 v64, v7

    :goto_38
    add-int/lit8 v3, v1, 0x3c

    .line 1060
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_39

    move/from16 v65, v8

    goto :goto_39

    :cond_39
    move/from16 v65, v7

    :goto_39
    add-int/lit8 v3, v1, 0x3d

    .line 1061
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_3a

    move/from16 v66, v8

    goto :goto_3a

    :cond_3a
    move/from16 v66, v7

    :goto_3a
    add-int/lit8 v3, v1, 0x3e

    .line 1062
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_3b

    move/from16 v67, v8

    goto :goto_3b

    :cond_3b
    move/from16 v67, v7

    :goto_3b
    add-int/lit8 v3, v1, 0x3f

    .line 1063
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_3c

    move/from16 v68, v8

    goto :goto_3c

    :cond_3c
    move/from16 v68, v7

    :goto_3c
    add-int/lit8 v3, v1, 0x40

    .line 1064
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_3d

    move/from16 v69, v8

    goto :goto_3d

    :cond_3d
    move/from16 v69, v7

    :goto_3d
    add-int/lit8 v3, v1, 0x41

    .line 1065
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_3e

    move/from16 v70, v8

    goto :goto_3e

    :cond_3e
    move/from16 v70, v7

    :goto_3e
    add-int/lit8 v3, v1, 0x42

    .line 1066
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_3f

    move/from16 v71, v8

    goto :goto_3f

    :cond_3f
    move/from16 v71, v7

    :goto_3f
    add-int/lit8 v3, v1, 0x43

    .line 1067
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_40

    move/from16 v72, v8

    goto :goto_40

    :cond_40
    move/from16 v72, v7

    :goto_40
    add-int/lit8 v3, v1, 0x44

    .line 1068
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_41

    move/from16 v73, v8

    goto :goto_41

    :cond_41
    move/from16 v73, v7

    :goto_41
    add-int/lit8 v3, v1, 0x45

    .line 1069
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_42

    move/from16 v74, v8

    goto :goto_42

    :cond_42
    move/from16 v74, v7

    :goto_42
    add-int/lit8 v3, v1, 0x46

    .line 1070
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_43

    move/from16 v75, v8

    goto :goto_43

    :cond_43
    move/from16 v75, v7

    :goto_43
    add-int/lit8 v3, v1, 0x47

    .line 1071
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_44

    move/from16 v76, v8

    goto :goto_44

    :cond_44
    move/from16 v76, v7

    :goto_44
    add-int/lit8 v3, v1, 0x48

    .line 1072
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_45

    move/from16 v77, v8

    goto :goto_45

    :cond_45
    move/from16 v77, v7

    :goto_45
    add-int/lit8 v3, v1, 0x49

    .line 1073
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_46

    move/from16 v78, v8

    goto :goto_46

    :cond_46
    move/from16 v78, v7

    :goto_46
    add-int/lit8 v3, v1, 0x4a

    .line 1074
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_47

    move/from16 v79, v8

    goto :goto_47

    :cond_47
    move/from16 v79, v7

    :goto_47
    add-int/lit8 v3, v1, 0x4b

    .line 1075
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_48

    move/from16 v80, v8

    goto :goto_48

    :cond_48
    move/from16 v80, v7

    :goto_48
    add-int/lit8 v3, v1, 0x4c

    .line 1076
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_49

    move/from16 v81, v8

    goto :goto_49

    :cond_49
    move/from16 v81, v7

    :goto_49
    add-int/lit8 v3, v1, 0x4d

    .line 1077
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_4a

    move/from16 v82, v8

    goto :goto_4a

    :cond_4a
    move/from16 v82, v7

    :goto_4a
    add-int/lit8 v3, v1, 0x4e

    .line 1078
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_4b

    move/from16 v83, v8

    goto :goto_4b

    :cond_4b
    move/from16 v83, v7

    :goto_4b
    add-int/lit8 v3, v1, 0x4f

    .line 1079
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_4c

    move/from16 v84, v8

    goto :goto_4c

    :cond_4c
    move/from16 v84, v7

    :goto_4c
    add-int/lit8 v3, v1, 0x50

    .line 1080
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_4d

    move/from16 v85, v8

    goto :goto_4d

    :cond_4d
    move/from16 v85, v7

    :goto_4d
    add-int/lit8 v3, v1, 0x51

    .line 1081
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_4e

    move/from16 v86, v8

    goto :goto_4e

    :cond_4e
    move/from16 v86, v7

    :goto_4e
    add-int/lit8 v3, v1, 0x52

    .line 1082
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_4f

    move/from16 v87, v8

    goto :goto_4f

    :cond_4f
    move/from16 v87, v7

    :goto_4f
    add-int/lit8 v3, v1, 0x53

    .line 1083
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_50

    move/from16 v88, v8

    goto :goto_50

    :cond_50
    move/from16 v88, v7

    :goto_50
    add-int/lit8 v3, v1, 0x54

    .line 1084
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_51

    move/from16 v89, v8

    goto :goto_51

    :cond_51
    move/from16 v89, v7

    :goto_51
    add-int/lit8 v3, v1, 0x55

    .line 1085
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_52

    move/from16 v90, v8

    goto :goto_52

    :cond_52
    move/from16 v90, v7

    :goto_52
    add-int/lit8 v3, v1, 0x56

    .line 1086
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_53

    move/from16 v91, v8

    goto :goto_53

    :cond_53
    move/from16 v91, v7

    :goto_53
    add-int/lit8 v3, v1, 0x57

    .line 1087
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_54

    move/from16 v92, v8

    goto :goto_54

    :cond_54
    move/from16 v92, v7

    :goto_54
    add-int/lit8 v3, v1, 0x58

    .line 1088
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_55

    move/from16 v93, v8

    goto :goto_55

    :cond_55
    move/from16 v93, v7

    :goto_55
    add-int/lit8 v3, v1, 0x59

    .line 1089
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_56

    move/from16 v94, v8

    goto :goto_56

    :cond_56
    move/from16 v94, v7

    :goto_56
    add-int/lit8 v3, v1, 0x5a

    .line 1090
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_57

    move/from16 v95, v8

    goto :goto_57

    :cond_57
    move/from16 v95, v7

    :goto_57
    add-int/lit8 v3, v1, 0x5b

    .line 1091
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_58

    move/from16 v96, v8

    goto :goto_58

    :cond_58
    move/from16 v96, v7

    :goto_58
    add-int/lit8 v3, v1, 0x5c

    .line 1092
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_59

    move/from16 v97, v8

    goto :goto_59

    :cond_59
    move/from16 v97, v7

    :goto_59
    add-int/lit8 v3, v1, 0x5d

    .line 1093
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_5a

    move/from16 v98, v8

    goto :goto_5a

    :cond_5a
    move/from16 v98, v7

    :goto_5a
    add-int/lit8 v3, v1, 0x5e

    .line 1094
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_5b

    move/from16 v99, v8

    goto :goto_5b

    :cond_5b
    move/from16 v99, v7

    :goto_5b
    add-int/lit8 v3, v1, 0x5f

    .line 1095
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_5c

    move/from16 v100, v8

    goto :goto_5c

    :cond_5c
    move/from16 v100, v7

    :goto_5c
    add-int/lit8 v3, v1, 0x60

    .line 1096
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_5d

    move/from16 v101, v8

    goto :goto_5d

    :cond_5d
    move/from16 v101, v7

    :goto_5d
    add-int/lit8 v3, v1, 0x61

    .line 1097
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_5e

    move/from16 v102, v8

    goto :goto_5e

    :cond_5e
    move/from16 v102, v7

    :goto_5e
    add-int/lit8 v3, v1, 0x62

    .line 1098
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_5f

    move/from16 v103, v8

    goto :goto_5f

    :cond_5f
    move/from16 v103, v7

    :goto_5f
    add-int/lit8 v3, v1, 0x63

    .line 1099
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_60

    move/from16 v104, v8

    goto :goto_60

    :cond_60
    move/from16 v104, v7

    :goto_60
    add-int/lit8 v3, v1, 0x64

    .line 1100
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_61

    move/from16 v105, v8

    goto :goto_61

    :cond_61
    move/from16 v105, v7

    :goto_61
    add-int/lit8 v3, v1, 0x65

    .line 1101
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_62

    move/from16 v106, v8

    goto :goto_62

    :cond_62
    move/from16 v106, v7

    :goto_62
    add-int/lit8 v3, v1, 0x66

    .line 1102
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_63

    move/from16 v107, v8

    goto :goto_63

    :cond_63
    move/from16 v107, v7

    :goto_63
    add-int/lit8 v3, v1, 0x67

    .line 1103
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_64

    move/from16 v108, v8

    goto :goto_64

    :cond_64
    move/from16 v108, v7

    :goto_64
    add-int/lit8 v3, v1, 0x68

    .line 1104
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_65

    move/from16 v109, v8

    goto :goto_65

    :cond_65
    move/from16 v109, v7

    :goto_65
    add-int/lit8 v3, v1, 0x69

    .line 1105
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_66

    move/from16 v110, v8

    goto :goto_66

    :cond_66
    move/from16 v110, v7

    :goto_66
    add-int/lit8 v3, v1, 0x6a

    .line 1106
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_67

    move/from16 v111, v8

    goto :goto_67

    :cond_67
    move/from16 v111, v7

    :goto_67
    add-int/lit8 v3, v1, 0x6b

    .line 1107
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_68

    move/from16 v112, v8

    goto :goto_68

    :cond_68
    move/from16 v112, v7

    :goto_68
    add-int/lit8 v3, v1, 0x6c

    .line 1108
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_69

    move/from16 v113, v8

    goto :goto_69

    :cond_69
    move/from16 v113, v7

    :goto_69
    add-int/lit8 v3, v1, 0x6d

    .line 1109
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_6a

    move/from16 v114, v8

    goto :goto_6a

    :cond_6a
    move/from16 v114, v7

    :goto_6a
    add-int/lit8 v3, v1, 0x6e

    .line 1110
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_6b

    move/from16 v115, v8

    goto :goto_6b

    :cond_6b
    move/from16 v115, v7

    :goto_6b
    add-int/lit8 v3, v1, 0x6f

    .line 1111
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_6c

    move/from16 v116, v8

    goto :goto_6c

    :cond_6c
    move/from16 v116, v7

    :goto_6c
    add-int/lit8 v3, v1, 0x70

    .line 1112
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_6d

    move/from16 v117, v8

    goto :goto_6d

    :cond_6d
    move/from16 v117, v7

    :goto_6d
    add-int/lit8 v3, v1, 0x71

    .line 1113
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_6e

    move/from16 v118, v8

    goto :goto_6e

    :cond_6e
    move/from16 v118, v7

    :goto_6e
    add-int/lit8 v3, v1, 0x72

    .line 1114
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_6f

    move/from16 v119, v8

    goto :goto_6f

    :cond_6f
    move/from16 v119, v7

    :goto_6f
    add-int/lit8 v3, v1, 0x73

    .line 1115
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_70

    move/from16 v120, v8

    goto :goto_70

    :cond_70
    move/from16 v120, v7

    :goto_70
    add-int/lit8 v3, v1, 0x74

    .line 1116
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_71

    move/from16 v121, v8

    goto :goto_71

    :cond_71
    move/from16 v121, v7

    :goto_71
    add-int/lit8 v3, v1, 0x75

    .line 1117
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_72

    move/from16 v122, v8

    goto :goto_72

    :cond_72
    move/from16 v122, v7

    :goto_72
    add-int/lit8 v3, v1, 0x76

    .line 1118
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_73

    move/from16 v123, v8

    goto :goto_73

    :cond_73
    move/from16 v123, v7

    :goto_73
    add-int/lit8 v3, v1, 0x77

    .line 1119
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_74

    move/from16 v124, v8

    goto :goto_74

    :cond_74
    move/from16 v124, v7

    :goto_74
    add-int/lit8 v3, v1, 0x78

    .line 1120
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_75

    move/from16 v125, v8

    goto :goto_75

    :cond_75
    move/from16 v125, v7

    :goto_75
    add-int/lit8 v3, v1, 0x79

    .line 1121
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_76

    move/from16 v126, v8

    goto :goto_76

    :cond_76
    move/from16 v126, v7

    :goto_76
    add-int/lit8 v3, v1, 0x7a

    .line 1122
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_77

    move/from16 v127, v8

    goto :goto_77

    :cond_77
    move/from16 v127, v7

    :goto_77
    add-int/lit8 v3, v1, 0x7b

    .line 1123
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_78

    move/from16 v128, v8

    goto :goto_78

    :cond_78
    move/from16 v128, v7

    :goto_78
    add-int/lit8 v3, v1, 0x7c

    .line 1124
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_79

    move/from16 v129, v8

    goto :goto_79

    :cond_79
    move/from16 v129, v7

    :goto_79
    add-int/lit8 v3, v1, 0x7d

    .line 1125
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_7a

    move/from16 v130, v8

    goto :goto_7a

    :cond_7a
    move/from16 v130, v7

    :goto_7a
    add-int/lit8 v3, v1, 0x7e

    .line 1126
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_7b

    move/from16 v131, v8

    goto :goto_7b

    :cond_7b
    move/from16 v131, v7

    :goto_7b
    add-int/lit8 v3, v1, 0x7f

    .line 1127
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_7c

    move/from16 v132, v8

    goto :goto_7c

    :cond_7c
    move/from16 v132, v7

    :goto_7c
    add-int/lit16 v3, v1, 0x80

    .line 1128
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_7d

    move/from16 v133, v8

    goto :goto_7d

    :cond_7d
    move/from16 v133, v7

    :goto_7d
    add-int/lit16 v3, v1, 0x81

    .line 1129
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_7e

    move/from16 v134, v8

    goto :goto_7e

    :cond_7e
    move/from16 v134, v7

    :goto_7e
    add-int/lit16 v3, v1, 0x82

    .line 1130
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_7f

    move/from16 v135, v8

    goto :goto_7f

    :cond_7f
    move/from16 v135, v7

    :goto_7f
    add-int/lit16 v3, v1, 0x83

    .line 1131
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_80

    move/from16 v136, v8

    goto :goto_80

    :cond_80
    move/from16 v136, v7

    :goto_80
    add-int/lit16 v3, v1, 0x84

    .line 1132
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_81

    move/from16 v137, v8

    goto :goto_81

    :cond_81
    move/from16 v137, v7

    :goto_81
    add-int/lit16 v3, v1, 0x85

    .line 1133
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_82

    move/from16 v138, v8

    goto :goto_82

    :cond_82
    move/from16 v138, v7

    :goto_82
    add-int/lit16 v3, v1, 0x86

    .line 1134
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_83

    move/from16 v139, v8

    goto :goto_83

    :cond_83
    move/from16 v139, v7

    :goto_83
    add-int/lit16 v3, v1, 0x87

    .line 1135
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_84

    move/from16 v140, v8

    goto :goto_84

    :cond_84
    move/from16 v140, v7

    :goto_84
    add-int/lit16 v3, v1, 0x88

    .line 1136
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_85

    move/from16 v141, v8

    goto :goto_85

    :cond_85
    move/from16 v141, v7

    :goto_85
    add-int/lit16 v3, v1, 0x89

    .line 1137
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_86

    move/from16 v142, v8

    goto :goto_86

    :cond_86
    move/from16 v142, v7

    :goto_86
    add-int/lit16 v3, v1, 0x8a

    .line 1138
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_87

    move/from16 v143, v8

    goto :goto_87

    :cond_87
    move/from16 v143, v7

    :goto_87
    add-int/lit16 v3, v1, 0x8b

    .line 1139
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_88

    move/from16 v144, v8

    goto :goto_88

    :cond_88
    move/from16 v144, v7

    :goto_88
    add-int/lit16 v3, v1, 0x8c

    .line 1140
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_89

    move/from16 v145, v8

    goto :goto_89

    :cond_89
    move/from16 v145, v7

    :goto_89
    add-int/lit16 v3, v1, 0x8d

    .line 1141
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_8a

    move/from16 v146, v8

    goto :goto_8a

    :cond_8a
    move/from16 v146, v7

    :goto_8a
    add-int/lit16 v3, v1, 0x8e

    .line 1142
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_8b

    move/from16 v147, v8

    goto :goto_8b

    :cond_8b
    move/from16 v147, v7

    :goto_8b
    add-int/lit16 v3, v1, 0x8f

    .line 1143
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_8c

    move/from16 v148, v8

    goto :goto_8c

    :cond_8c
    move/from16 v148, v7

    :goto_8c
    add-int/lit16 v3, v1, 0x90

    .line 1144
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_8d

    move/from16 v149, v8

    goto :goto_8d

    :cond_8d
    move/from16 v149, v7

    :goto_8d
    add-int/lit16 v3, v1, 0x91

    .line 1145
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_8e

    move/from16 v150, v8

    goto :goto_8e

    :cond_8e
    move/from16 v150, v7

    :goto_8e
    add-int/lit16 v3, v1, 0x92

    .line 1146
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_8f

    move/from16 v151, v8

    goto :goto_8f

    :cond_8f
    move/from16 v151, v7

    :goto_8f
    add-int/lit16 v3, v1, 0x93

    .line 1147
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_90

    move/from16 v152, v8

    goto :goto_90

    :cond_90
    move/from16 v152, v7

    :goto_90
    add-int/lit16 v3, v1, 0x94

    .line 1148
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_91

    move/from16 v153, v8

    goto :goto_91

    :cond_91
    move/from16 v153, v7

    :goto_91
    add-int/lit16 v3, v1, 0x95

    .line 1149
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_92

    move/from16 v154, v8

    goto :goto_92

    :cond_92
    move/from16 v154, v7

    :goto_92
    add-int/lit16 v3, v1, 0x96

    .line 1150
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_93

    move/from16 v155, v8

    goto :goto_93

    :cond_93
    move/from16 v155, v7

    :goto_93
    add-int/lit16 v3, v1, 0x97

    .line 1151
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_94

    move/from16 v156, v8

    goto :goto_94

    :cond_94
    move/from16 v156, v7

    :goto_94
    add-int/lit16 v3, v1, 0x98

    .line 1152
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_95

    move/from16 v157, v8

    goto :goto_95

    :cond_95
    move/from16 v157, v7

    :goto_95
    add-int/lit16 v3, v1, 0x99

    .line 1153
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_96

    move/from16 v158, v8

    goto :goto_96

    :cond_96
    move/from16 v158, v7

    :goto_96
    add-int/lit16 v3, v1, 0x9a

    .line 1154
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_97

    move/from16 v159, v8

    goto :goto_97

    :cond_97
    move/from16 v159, v7

    :goto_97
    add-int/lit16 v3, v1, 0x9b

    .line 1155
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_98

    move/from16 v160, v8

    goto :goto_98

    :cond_98
    move/from16 v160, v7

    :goto_98
    add-int/lit16 v3, v1, 0x9c

    .line 1156
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_99

    move/from16 v161, v8

    goto :goto_99

    :cond_99
    move/from16 v161, v7

    :goto_99
    add-int/lit16 v3, v1, 0x9d

    .line 1157
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_9a

    move/from16 v162, v8

    goto :goto_9a

    :cond_9a
    move/from16 v162, v7

    :goto_9a
    add-int/lit16 v3, v1, 0x9e

    .line 1158
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_9b

    move/from16 v163, v8

    goto :goto_9b

    :cond_9b
    move/from16 v163, v7

    :goto_9b
    add-int/lit16 v3, v1, 0x9f

    .line 1159
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_9c

    move/from16 v164, v8

    goto :goto_9c

    :cond_9c
    move/from16 v164, v7

    :goto_9c
    add-int/lit16 v3, v1, 0xa0

    .line 1160
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_9d

    move/from16 v165, v8

    goto :goto_9d

    :cond_9d
    move/from16 v165, v7

    :goto_9d
    add-int/lit16 v3, v1, 0xa1

    .line 1161
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_9e

    move/from16 v166, v8

    goto :goto_9e

    :cond_9e
    move/from16 v166, v7

    :goto_9e
    add-int/lit16 v3, v1, 0xa2

    .line 1162
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_9f

    move/from16 v167, v8

    goto :goto_9f

    :cond_9f
    move/from16 v167, v7

    :goto_9f
    add-int/lit16 v3, v1, 0xa3

    .line 1163
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_a0

    move/from16 v168, v8

    goto :goto_a0

    :cond_a0
    move/from16 v168, v7

    :goto_a0
    add-int/lit16 v3, v1, 0xa4

    .line 1164
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_a1

    move/from16 v169, v8

    goto :goto_a1

    :cond_a1
    move/from16 v169, v7

    :goto_a1
    add-int/lit16 v3, v1, 0xa5

    .line 1165
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_a2

    move/from16 v170, v8

    goto :goto_a2

    :cond_a2
    move/from16 v170, v7

    :goto_a2
    add-int/lit16 v3, v1, 0xa6

    .line 1166
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_a3

    move/from16 v171, v8

    goto :goto_a3

    :cond_a3
    move/from16 v171, v7

    :goto_a3
    add-int/lit16 v3, v1, 0xa7

    .line 1167
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_a4

    move/from16 v172, v8

    goto :goto_a4

    :cond_a4
    move/from16 v172, v7

    :goto_a4
    add-int/lit16 v3, v1, 0xa8

    .line 1168
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_a5

    move/from16 v173, v8

    goto :goto_a5

    :cond_a5
    move/from16 v173, v7

    :goto_a5
    add-int/lit16 v3, v1, 0xa9

    .line 1169
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_a6

    move/from16 v174, v8

    goto :goto_a6

    :cond_a6
    move/from16 v174, v7

    :goto_a6
    add-int/lit16 v3, v1, 0xaa

    .line 1170
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_a7

    move/from16 v175, v8

    goto :goto_a7

    :cond_a7
    move/from16 v175, v7

    :goto_a7
    add-int/lit16 v3, v1, 0xab

    .line 1171
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_a8

    move/from16 v176, v8

    goto :goto_a8

    :cond_a8
    move/from16 v176, v7

    :goto_a8
    add-int/lit16 v3, v1, 0xac

    .line 1172
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_a9

    move/from16 v177, v8

    goto :goto_a9

    :cond_a9
    move/from16 v177, v7

    :goto_a9
    add-int/lit16 v3, v1, 0xad

    .line 1173
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_aa

    move/from16 v178, v8

    goto :goto_aa

    :cond_aa
    move/from16 v178, v7

    :goto_aa
    add-int/lit16 v3, v1, 0xae

    .line 1174
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_ab

    move/from16 v179, v8

    goto :goto_ab

    :cond_ab
    move/from16 v179, v7

    :goto_ab
    add-int/lit16 v3, v1, 0xaf

    .line 1175
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_ac

    move/from16 v180, v8

    goto :goto_ac

    :cond_ac
    move/from16 v180, v7

    :goto_ac
    add-int/lit16 v3, v1, 0xb0

    .line 1176
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_ad

    move/from16 v181, v8

    goto :goto_ad

    :cond_ad
    move/from16 v181, v7

    :goto_ad
    add-int/lit16 v3, v1, 0xb1

    .line 1177
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_ae

    move/from16 v182, v8

    goto :goto_ae

    :cond_ae
    move/from16 v182, v7

    :goto_ae
    add-int/lit16 v3, v1, 0xb2

    .line 1178
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_af

    move/from16 v183, v8

    goto :goto_af

    :cond_af
    move/from16 v183, v7

    :goto_af
    add-int/lit16 v3, v1, 0xb3

    .line 1179
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_b0

    move/from16 v184, v8

    goto :goto_b0

    :cond_b0
    move/from16 v184, v7

    :goto_b0
    add-int/lit16 v3, v1, 0xb4

    .line 1180
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_b1

    move/from16 v185, v8

    goto :goto_b1

    :cond_b1
    move/from16 v185, v7

    :goto_b1
    add-int/lit16 v3, v1, 0xb5

    .line 1181
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_b2

    move/from16 v186, v8

    goto :goto_b2

    :cond_b2
    move/from16 v186, v7

    :goto_b2
    add-int/lit16 v3, v1, 0xb6

    .line 1182
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_b3

    move/from16 v187, v8

    goto :goto_b3

    :cond_b3
    move/from16 v187, v7

    :goto_b3
    add-int/lit16 v3, v1, 0xb7

    .line 1183
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_b4

    move/from16 v188, v8

    goto :goto_b4

    :cond_b4
    move/from16 v188, v7

    :goto_b4
    add-int/lit16 v3, v1, 0xb8

    .line 1184
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_b5

    move/from16 v189, v8

    goto :goto_b5

    :cond_b5
    move/from16 v189, v7

    :goto_b5
    add-int/lit16 v3, v1, 0xb9

    .line 1185
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_b6

    move/from16 v190, v8

    goto :goto_b6

    :cond_b6
    move/from16 v190, v7

    :goto_b6
    add-int/lit16 v3, v1, 0xba

    .line 1186
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_b7

    move/from16 v191, v8

    goto :goto_b7

    :cond_b7
    move/from16 v191, v7

    :goto_b7
    add-int/lit16 v3, v1, 0xbb

    .line 1187
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_b8

    move/from16 v192, v8

    goto :goto_b8

    :cond_b8
    move/from16 v192, v7

    :goto_b8
    add-int/lit16 v3, v1, 0xbc

    .line 1188
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_b9

    move/from16 v193, v8

    goto :goto_b9

    :cond_b9
    move/from16 v193, v7

    :goto_b9
    add-int/lit16 v3, v1, 0xbd

    .line 1189
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_ba

    move/from16 v194, v8

    goto :goto_ba

    :cond_ba
    move/from16 v194, v7

    :goto_ba
    add-int/lit16 v3, v1, 0xbe

    .line 1190
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_bb

    move/from16 v195, v8

    goto :goto_bb

    :cond_bb
    move/from16 v195, v7

    :goto_bb
    add-int/lit16 v3, v1, 0xbf

    .line 1191
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_bc

    move/from16 v196, v8

    goto :goto_bc

    :cond_bc
    move/from16 v196, v7

    :goto_bc
    add-int/lit16 v3, v1, 0xc0

    .line 1192
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_bd

    move/from16 v197, v8

    goto :goto_bd

    :cond_bd
    move/from16 v197, v7

    :goto_bd
    add-int/lit16 v3, v1, 0xc1

    .line 1193
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_be

    move/from16 v198, v8

    goto :goto_be

    :cond_be
    move/from16 v198, v7

    :goto_be
    add-int/lit16 v3, v1, 0xc2

    .line 1194
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_bf

    move/from16 v199, v8

    goto :goto_bf

    :cond_bf
    move/from16 v199, v7

    :goto_bf
    add-int/lit16 v3, v1, 0xc3

    .line 1195
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_c0

    move/from16 v200, v8

    goto :goto_c0

    :cond_c0
    move/from16 v200, v7

    :goto_c0
    add-int/lit16 v3, v1, 0xc4

    .line 1196
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_c1

    move/from16 v201, v8

    goto :goto_c1

    :cond_c1
    move/from16 v201, v7

    :goto_c1
    add-int/lit16 v3, v1, 0xc5

    .line 1197
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_c2

    move/from16 v202, v8

    goto :goto_c2

    :cond_c2
    move/from16 v202, v7

    :goto_c2
    add-int/lit16 v3, v1, 0xc6

    .line 1198
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_c3

    move/from16 v203, v8

    goto :goto_c3

    :cond_c3
    move/from16 v203, v7

    :goto_c3
    add-int/lit16 v3, v1, 0xc7

    .line 1199
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_c4

    move/from16 v204, v8

    goto :goto_c4

    :cond_c4
    move/from16 v204, v7

    :goto_c4
    add-int/lit16 v3, v1, 0xc8

    .line 1200
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_c5

    move/from16 v205, v8

    goto :goto_c5

    :cond_c5
    move/from16 v205, v7

    :goto_c5
    add-int/lit16 v3, v1, 0xc9

    .line 1201
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_c6

    move/from16 v206, v8

    goto :goto_c6

    :cond_c6
    move/from16 v206, v7

    :goto_c6
    add-int/lit16 v3, v1, 0xca

    .line 1202
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_c7

    move/from16 v207, v8

    goto :goto_c7

    :cond_c7
    move/from16 v207, v7

    :goto_c7
    add-int/lit16 v3, v1, 0xcb

    .line 1203
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_c8

    move/from16 v208, v8

    goto :goto_c8

    :cond_c8
    move/from16 v208, v7

    :goto_c8
    add-int/lit16 v3, v1, 0xcc

    .line 1204
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_c9

    move/from16 v209, v8

    goto :goto_c9

    :cond_c9
    move/from16 v209, v7

    :goto_c9
    add-int/lit16 v3, v1, 0xcd

    .line 1205
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_ca

    move/from16 v210, v8

    goto :goto_ca

    :cond_ca
    move/from16 v210, v7

    :goto_ca
    add-int/lit16 v3, v1, 0xce

    .line 1206
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_cb

    move/from16 v211, v8

    goto :goto_cb

    :cond_cb
    move/from16 v211, v7

    :goto_cb
    add-int/lit16 v3, v1, 0xcf

    .line 1207
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_cc

    move/from16 v212, v8

    goto :goto_cc

    :cond_cc
    move/from16 v212, v7

    :goto_cc
    add-int/lit16 v3, v1, 0xd0

    .line 1208
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_cd

    move/from16 v213, v8

    goto :goto_cd

    :cond_cd
    move/from16 v213, v7

    :goto_cd
    add-int/lit16 v3, v1, 0xd1

    .line 1209
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_ce

    move/from16 v214, v8

    goto :goto_ce

    :cond_ce
    move/from16 v214, v7

    :goto_ce
    add-int/lit16 v3, v1, 0xd2

    .line 1210
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_cf

    move/from16 v215, v8

    goto :goto_cf

    :cond_cf
    move/from16 v215, v7

    :goto_cf
    add-int/lit16 v3, v1, 0xd3

    .line 1211
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_d0

    move/from16 v216, v8

    goto :goto_d0

    :cond_d0
    move/from16 v216, v7

    :goto_d0
    add-int/lit16 v3, v1, 0xd4

    .line 1212
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_d1

    move/from16 v217, v8

    goto :goto_d1

    :cond_d1
    move/from16 v217, v7

    :goto_d1
    add-int/lit16 v3, v1, 0xd5

    .line 1213
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_d2

    move/from16 v218, v8

    goto :goto_d2

    :cond_d2
    move/from16 v218, v7

    :goto_d2
    add-int/lit16 v3, v1, 0xd6

    .line 1214
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_d3

    move/from16 v219, v8

    goto :goto_d3

    :cond_d3
    move/from16 v219, v7

    :goto_d3
    add-int/lit16 v3, v1, 0xd7

    .line 1215
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_d4

    move/from16 v220, v8

    goto :goto_d4

    :cond_d4
    move/from16 v220, v7

    :goto_d4
    add-int/lit16 v3, v1, 0xd8

    .line 1216
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_d5

    move/from16 v221, v8

    goto :goto_d5

    :cond_d5
    move/from16 v221, v7

    :goto_d5
    add-int/lit16 v3, v1, 0xd9

    .line 1217
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_d6

    move/from16 v222, v8

    goto :goto_d6

    :cond_d6
    move/from16 v222, v7

    :goto_d6
    add-int/lit16 v3, v1, 0xda

    .line 1218
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_d7

    move/from16 v223, v8

    goto :goto_d7

    :cond_d7
    move/from16 v223, v7

    :goto_d7
    add-int/lit16 v3, v1, 0xdb

    .line 1219
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v224

    add-int/lit16 v3, v1, 0xdc

    .line 1220
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v225

    add-int/lit16 v3, v1, 0xdd

    .line 1221
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_d8

    move/from16 v226, v8

    goto :goto_d8

    :cond_d8
    move/from16 v226, v7

    :goto_d8
    add-int/lit16 v3, v1, 0xde

    .line 1222
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_d9

    move/from16 v227, v8

    goto :goto_d9

    :cond_d9
    move/from16 v227, v7

    :goto_d9
    add-int/lit16 v3, v1, 0xdf

    .line 1223
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_da

    move/from16 v229, v8

    goto :goto_da

    :cond_da
    move/from16 v229, v7

    :goto_da
    add-int/lit16 v3, v1, 0xe0

    .line 1224
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_db

    move/from16 v230, v8

    goto :goto_db

    :cond_db
    move/from16 v230, v7

    :goto_db
    add-int/lit16 v3, v1, 0xe1

    .line 1225
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getShort(I)S

    move-result v3

    if-eqz v3, :cond_dc

    move/from16 v231, v8

    goto :goto_dc

    :cond_dc
    move/from16 v231, v7

    :goto_dc
    add-int/lit16 v1, v1, 0xe2

    .line 1226
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_dd

    move/from16 v232, v8

    goto :goto_dd

    :cond_dd
    move/from16 v232, v7

    :goto_dd
    move-object/from16 v0, v228

    move-object v1, v2

    move-object v2, v4

    move v3, v5

    move-object v4, v6

    move v5, v9

    move v6, v10

    move v7, v11

    move v8, v12

    move v9, v13

    move v10, v14

    move v11, v15

    move/from16 v12, v16

    move/from16 v13, v17

    move/from16 v14, v18

    move/from16 v15, v19

    move/from16 v16, v20

    move/from16 v17, v21

    move/from16 v18, v22

    move/from16 v19, v23

    move/from16 v20, v24

    move/from16 v21, v25

    move/from16 v22, v26

    move/from16 v23, v27

    move/from16 v24, v28

    move/from16 v25, v29

    move/from16 v26, v30

    move/from16 v27, v31

    move/from16 v28, v32

    move/from16 v29, v33

    move/from16 v30, v34

    move/from16 v31, v35

    move/from16 v32, v36

    move/from16 v33, v37

    move/from16 v34, v38

    move/from16 v35, v39

    move/from16 v36, v40

    move/from16 v37, v41

    move/from16 v38, v42

    move/from16 v39, v43

    move/from16 v40, v44

    move/from16 v41, v45

    move/from16 v42, v46

    move/from16 v43, v47

    move/from16 v44, v48

    move/from16 v45, v49

    move/from16 v46, v50

    move/from16 v47, v51

    move/from16 v48, v52

    move/from16 v49, v53

    move/from16 v50, v54

    move/from16 v51, v55

    move/from16 v52, v56

    move/from16 v53, v57

    move/from16 v54, v58

    move/from16 v55, v59

    move/from16 v56, v60

    move/from16 v57, v61

    move/from16 v58, v62

    move/from16 v59, v63

    move/from16 v60, v64

    move/from16 v61, v65

    move/from16 v62, v66

    move/from16 v63, v67

    move/from16 v64, v68

    move/from16 v65, v69

    move/from16 v66, v70

    move/from16 v67, v71

    move/from16 v68, v72

    move/from16 v69, v73

    move/from16 v70, v74

    move/from16 v71, v75

    move/from16 v72, v76

    move/from16 v73, v77

    move/from16 v74, v78

    move/from16 v75, v79

    move/from16 v76, v80

    move/from16 v77, v81

    move/from16 v78, v82

    move/from16 v79, v83

    move/from16 v80, v84

    move/from16 v81, v85

    move/from16 v82, v86

    move/from16 v83, v87

    move/from16 v84, v88

    move/from16 v85, v89

    move/from16 v86, v90

    move/from16 v87, v91

    move/from16 v88, v92

    move/from16 v89, v93

    move/from16 v90, v94

    move/from16 v91, v95

    move/from16 v92, v96

    move/from16 v93, v97

    move/from16 v94, v98

    move/from16 v95, v99

    move/from16 v96, v100

    move/from16 v97, v101

    move/from16 v98, v102

    move/from16 v99, v103

    move/from16 v100, v104

    move/from16 v101, v105

    move/from16 v102, v106

    move/from16 v103, v107

    move/from16 v104, v108

    move/from16 v105, v109

    move/from16 v106, v110

    move/from16 v107, v111

    move/from16 v108, v112

    move/from16 v109, v113

    move/from16 v110, v114

    move/from16 v111, v115

    move/from16 v112, v116

    move/from16 v113, v117

    move/from16 v114, v118

    move/from16 v115, v119

    move/from16 v116, v120

    move/from16 v117, v121

    move/from16 v118, v122

    move/from16 v119, v123

    move/from16 v120, v124

    move/from16 v121, v125

    move/from16 v122, v126

    move/from16 v123, v127

    move/from16 v124, v128

    move/from16 v125, v129

    move/from16 v126, v130

    move/from16 v127, v131

    move/from16 v128, v132

    move/from16 v129, v133

    move/from16 v130, v134

    move/from16 v131, v135

    move/from16 v132, v136

    move/from16 v133, v137

    move/from16 v134, v138

    move/from16 v135, v139

    move/from16 v136, v140

    move/from16 v137, v141

    move/from16 v138, v142

    move/from16 v139, v143

    move/from16 v140, v144

    move/from16 v141, v145

    move/from16 v142, v146

    move/from16 v143, v147

    move/from16 v144, v148

    move/from16 v145, v149

    move/from16 v146, v150

    move/from16 v147, v151

    move/from16 v148, v152

    move/from16 v149, v153

    move/from16 v150, v154

    move/from16 v151, v155

    move/from16 v152, v156

    move/from16 v153, v157

    move/from16 v154, v158

    move/from16 v155, v159

    move/from16 v156, v160

    move/from16 v157, v161

    move/from16 v158, v162

    move/from16 v159, v163

    move/from16 v160, v164

    move/from16 v161, v165

    move/from16 v162, v166

    move/from16 v163, v167

    move/from16 v164, v168

    move/from16 v165, v169

    move/from16 v166, v170

    move/from16 v167, v171

    move/from16 v168, v172

    move/from16 v169, v173

    move/from16 v170, v174

    move/from16 v171, v175

    move/from16 v172, v176

    move/from16 v173, v177

    move/from16 v174, v178

    move/from16 v175, v179

    move/from16 v176, v180

    move/from16 v177, v181

    move/from16 v178, v182

    move/from16 v179, v183

    move/from16 v180, v184

    move/from16 v181, v185

    move/from16 v182, v186

    move/from16 v183, v187

    move/from16 v184, v188

    move/from16 v185, v189

    move/from16 v186, v190

    move/from16 v187, v191

    move/from16 v188, v192

    move/from16 v189, v193

    move/from16 v190, v194

    move/from16 v191, v195

    move/from16 v192, v196

    move/from16 v193, v197

    move/from16 v194, v198

    move/from16 v195, v199

    move/from16 v196, v200

    move/from16 v197, v201

    move/from16 v198, v202

    move/from16 v199, v203

    move/from16 v200, v204

    move/from16 v201, v205

    move/from16 v202, v206

    move/from16 v203, v207

    move/from16 v204, v208

    move/from16 v205, v209

    move/from16 v206, v210

    move/from16 v207, v211

    move/from16 v208, v212

    move/from16 v209, v213

    move/from16 v210, v214

    move/from16 v211, v215

    move/from16 v212, v216

    move/from16 v213, v217

    move/from16 v214, v218

    move/from16 v215, v219

    move/from16 v216, v220

    move/from16 v217, v221

    move/from16 v218, v222

    move/from16 v219, v223

    move/from16 v220, v224

    move/from16 v221, v225

    move/from16 v222, v226

    move/from16 v223, v227

    move/from16 v224, v229

    move/from16 v225, v230

    move/from16 v226, v231

    move/from16 v227, v232

    invoke-direct/range {v0 .. v227}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZZIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZIIZZZZZZ)V

    return-object v228
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;I)V
    .locals 4

    .line 1233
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 1234
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setDeviceMac(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2

    .line 1235
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setDeviceId(I)V

    add-int/lit8 v0, p3, 0x3

    .line 1236
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setDeviceName(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 1237
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSleepMonitor(Z)V

    add-int/lit8 v0, p3, 0x5

    .line 1238
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setHeartRate(Z)V

    add-int/lit8 v0, p3, 0x6

    .line 1239
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAlarmCount(I)V

    add-int/lit8 v0, p3, 0x7

    .line 1240
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAlarmWakeUp(Z)V

    add-int/lit8 v0, p3, 0x8

    .line 1241
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAlarmSleep(Z)V

    add-int/lit8 v0, p3, 0x9

    .line 1242
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAlarmSport(Z)V

    add-int/lit8 v0, p3, 0xa

    .line 1243
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAlarmMedicine(Z)V

    add-int/lit8 v0, p3, 0xb

    .line 1244
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAlarmDating(Z)V

    add-int/lit8 v0, p3, 0xc

    .line 1245
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    move v0, v1

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAlarmParty(Z)V

    add-int/lit8 v0, p3, 0xd

    .line 1246
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    move v0, v1

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAlarmMetting(Z)V

    add-int/lit8 v0, p3, 0xe

    .line 1247
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c

    move v0, v2

    goto :goto_c

    :cond_c
    move v0, v1

    :goto_c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAlarmCustom(Z)V

    add-int/lit8 v0, p3, 0xf

    .line 1248
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d

    move v0, v2

    goto :goto_d

    :cond_d
    move v0, v1

    :goto_d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAlarmDinner(Z)V

    add-int/lit8 v0, p3, 0x10

    .line 1249
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_e

    move v0, v2

    goto :goto_e

    :cond_e
    move v0, v1

    :goto_e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAlarmBrushTeeth(Z)V

    add-int/lit8 v0, p3, 0x11

    .line 1250
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_f

    move v0, v2

    goto :goto_f

    :cond_f
    move v0, v1

    :goto_f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAlarmRest(Z)V

    add-int/lit8 v0, p3, 0x12

    .line 1251
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_10

    move v0, v2

    goto :goto_10

    :cond_10
    move v0, v1

    :goto_10
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAlarmCourse(Z)V

    add-int/lit8 v0, p3, 0x13

    .line 1252
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_11

    move v0, v2

    goto :goto_11

    :cond_11
    move v0, v1

    :goto_11
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setBleControlMusic(Z)V

    add-int/lit8 v0, p3, 0x14

    .line 1253
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_12

    move v0, v2

    goto :goto_12

    :cond_12
    move v0, v1

    :goto_12
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setCalling(Z)V

    add-int/lit8 v0, p3, 0x15

    .line 1254
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_13

    move v0, v2

    goto :goto_13

    :cond_13
    move v0, v1

    :goto_13
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setCallingContact(Z)V

    add-int/lit8 v0, p3, 0x16

    .line 1255
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_14

    move v0, v2

    goto :goto_14

    :cond_14
    move v0, v1

    :goto_14
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setCallingNum(Z)V

    add-int/lit8 v0, p3, 0x17

    .line 1256
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_15

    move v0, v2

    goto :goto_15

    :cond_15
    move v0, v1

    :goto_15
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSedentariness(Z)V

    add-int/lit8 v0, p3, 0x18

    .line 1257
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_16

    move v0, v2

    goto :goto_16

    :cond_16
    move v0, v1

    :goto_16
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAntilost(Z)V

    add-int/lit8 v0, p3, 0x19

    .line 1258
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_17

    move v0, v2

    goto :goto_17

    :cond_17
    move v0, v1

    :goto_17
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setOnetouchCalling(Z)V

    add-int/lit8 v0, p3, 0x1a

    .line 1259
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_18

    move v0, v2

    goto :goto_18

    :cond_18
    move v0, v1

    :goto_18
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setFindPhone(Z)V

    add-int/lit8 v0, p3, 0x1b

    .line 1260
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_19

    move v0, v2

    goto :goto_19

    :cond_19
    move v0, v1

    :goto_19
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setFindDevice(Z)V

    add-int/lit8 v0, p3, 0x1c

    .line 1261
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1a

    move v0, v2

    goto :goto_1a

    :cond_1a
    move v0, v1

    :goto_1a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setDefaultConfig(Z)V

    add-int/lit8 v0, p3, 0x1d

    .line 1262
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1b

    move v0, v2

    goto :goto_1b

    :cond_1b
    move v0, v1

    :goto_1b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setUpHandGestrue(Z)V

    add-int/lit8 v0, p3, 0x1e

    .line 1263
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1c

    move v0, v2

    goto :goto_1c

    :cond_1c
    move v0, v1

    :goto_1c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setWeather(Z)V

    add-int/lit8 v0, p3, 0x1f

    .line 1264
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1d

    move v0, v2

    goto :goto_1d

    :cond_1d
    move v0, v1

    :goto_1d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setWweather_city(Z)V

    add-int/lit8 v0, p3, 0x20

    .line 1265
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1e

    move v0, v2

    goto :goto_1e

    :cond_1e
    move v0, v1

    :goto_1e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setDoNotDisturb(Z)V

    add-int/lit8 v0, p3, 0x21

    .line 1266
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1f

    move v0, v2

    goto :goto_1f

    :cond_1f
    move v0, v1

    :goto_1f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setDisplayMode(Z)V

    add-int/lit8 v0, p3, 0x22

    .line 1267
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_20

    move v0, v2

    goto :goto_20

    :cond_20
    move v0, v1

    :goto_20
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setHeartRateMonitor(Z)V

    add-int/lit8 v0, p3, 0x23

    .line 1268
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_21

    move v0, v2

    goto :goto_21

    :cond_21
    move v0, v1

    :goto_21
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setBilateralAntiLost(Z)V

    add-int/lit8 v0, p3, 0x24

    .line 1269
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_22

    move v0, v2

    goto :goto_22

    :cond_22
    move v0, v1

    :goto_22
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAllAppNotice(Z)V

    add-int/lit8 v0, p3, 0x25

    .line 1270
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_23

    move v0, v2

    goto :goto_23

    :cond_23
    move v0, v1

    :goto_23
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setTipInfoContact(Z)V

    add-int/lit8 v0, p3, 0x26

    .line 1271
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_24

    move v0, v2

    goto :goto_24

    :cond_24
    move v0, v1

    :goto_24
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setTipInfoNum(Z)V

    add-int/lit8 v0, p3, 0x27

    .line 1272
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_25

    move v0, v2

    goto :goto_25

    :cond_25
    move v0, v1

    :goto_25
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setTipInfoContent(Z)V

    add-int/lit8 v0, p3, 0x28

    .line 1273
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_26

    move v0, v2

    goto :goto_26

    :cond_26
    move v0, v1

    :goto_26
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setLogIn(Z)V

    add-int/lit8 v0, p3, 0x29

    .line 1274
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_27

    move v0, v2

    goto :goto_27

    :cond_27
    move v0, v1

    :goto_27
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setHidPhoto(Z)V

    add-int/lit8 v0, p3, 0x2a

    .line 1275
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_28

    move v0, v2

    goto :goto_28

    :cond_28
    move v0, v1

    :goto_28
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setWatchDial(Z)V

    add-int/lit8 v0, p3, 0x2b

    .line 1276
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_29

    move v0, v2

    goto :goto_29

    :cond_29
    move v0, v1

    :goto_29
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setShortcut(Z)V

    add-int/lit8 v0, p3, 0x2c

    .line 1277
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2a

    move v0, v2

    goto :goto_2a

    :cond_2a
    move v0, v1

    :goto_2a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setUnitSet(Z)V

    add-int/lit8 v0, p3, 0x2d

    .line 1278
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2b

    move v0, v2

    goto :goto_2b

    :cond_2b
    move v0, v1

    :goto_2b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setBloodPressure(Z)V

    add-int/lit8 v0, p3, 0x2e

    .line 1279
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2c

    move v0, v2

    goto :goto_2c

    :cond_2c
    move v0, v1

    :goto_2c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setWechatSport(Z)V

    add-int/lit8 v0, p3, 0x2f

    .line 1280
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2d

    move v0, v2

    goto :goto_2d

    :cond_2d
    move v0, v1

    :goto_2d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setFineTImeControl(Z)V

    add-int/lit8 v0, p3, 0x30

    .line 1281
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSport_show_num(I)V

    add-int/lit8 v0, p3, 0x31

    .line 1282
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2e

    move v0, v2

    goto :goto_2e

    :cond_2e
    move v0, v1

    :goto_2e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_id107_l_dial(Z)V

    add-int/lit8 v0, p3, 0x32

    .line 1283
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2f

    move v0, v2

    goto :goto_2f

    :cond_2f
    move v0, v1

    :goto_2f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_gps(Z)V

    add-int/lit8 v0, p3, 0x33

    .line 1284
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_30

    move v0, v2

    goto :goto_30

    :cond_30
    move v0, v1

    :goto_30
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_screen_brightness(Z)V

    add-int/lit8 v0, p3, 0x34

    .line 1285
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_31

    move v0, v2

    goto :goto_31

    :cond_31
    move v0, v1

    :goto_31
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_sleep_period(Z)V

    add-int/lit8 v0, p3, 0x35

    .line 1286
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_32

    move v0, v2

    goto :goto_32

    :cond_32
    move v0, v1

    :goto_32
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_noitice_128byte(Z)V

    add-int/lit8 v0, p3, 0x36

    .line 1287
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_33

    move v0, v2

    goto :goto_33

    :cond_33
    move v0, v1

    :goto_33
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_notice_250byte(Z)V

    add-int/lit8 v0, p3, 0x37

    .line 1288
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_34

    move v0, v2

    goto :goto_34

    :cond_34
    move v0, v1

    :goto_34
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_weight_scale(Z)V

    add-int/lit8 v0, p3, 0x38

    .line 1289
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_35

    move v0, v2

    goto :goto_35

    :cond_35
    move v0, v1

    :goto_35
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_main3_menstruation(Z)V

    add-int/lit8 v0, p3, 0x39

    .line 1290
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_36

    move v0, v2

    goto :goto_36

    :cond_36
    move v0, v1

    :goto_36
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_main3_calorie_goal(Z)V

    add-int/lit8 v0, p3, 0x3a

    .line 1291
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_37

    move v0, v2

    goto :goto_37

    :cond_37
    move v0, v1

    :goto_37
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_main3_distance_goal(Z)V

    add-int/lit8 v0, p3, 0x3b

    .line 1292
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_38

    move v0, v2

    goto :goto_38

    :cond_38
    move v0, v1

    :goto_38
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_main3_spo2_data(Z)V

    add-int/lit8 v0, p3, 0x3c

    .line 1293
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_39

    move v0, v2

    goto :goto_39

    :cond_39
    move v0, v1

    :goto_39
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_main3_pressure(Z)V

    add-int/lit8 v0, p3, 0x3d

    .line 1294
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3a

    move v0, v2

    goto :goto_3a

    :cond_3a
    move v0, v1

    :goto_3a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setVersionInfo(Z)V

    add-int/lit8 v0, p3, 0x3e

    .line 1295
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3b

    move v0, v2

    goto :goto_3b

    :cond_3b
    move v0, v1

    :goto_3b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_main3_get_do_not_disturb(Z)V

    add-int/lit8 v0, p3, 0x3f

    .line 1296
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3c

    move v0, v2

    goto :goto_3c

    :cond_3c
    move v0, v1

    :goto_3c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setLevel5_hr_interval(Z)V

    add-int/lit8 v0, p3, 0x40

    .line 1297
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3d

    move v0, v2

    goto :goto_3d

    :cond_3d
    move v0, v1

    :goto_3d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_main3_v3_spo2_data(Z)V

    add-int/lit8 v0, p3, 0x41

    .line 1298
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3e

    move v0, v2

    goto :goto_3e

    :cond_3e
    move v0, v1

    :goto_3e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_main3_v3_pressure(Z)V

    add-int/lit8 v0, p3, 0x42

    .line 1299
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3f

    move v0, v2

    goto :goto_3f

    :cond_3f
    move v0, v1

    :goto_3f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_main4_v3_hr_data(Z)V

    add-int/lit8 v0, p3, 0x43

    .line 1300
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_40

    move v0, v2

    goto :goto_40

    :cond_40
    move v0, v1

    :goto_40
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_main4_v3_swim(Z)V

    add-int/lit8 v0, p3, 0x44

    .line 1301
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_41

    move v0, v2

    goto :goto_41

    :cond_41
    move v0, v1

    :goto_41
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_main4_v3_activity_data(Z)V

    add-int/lit8 v0, p3, 0x45

    .line 1302
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_42

    move v0, v2

    goto :goto_42

    :cond_42
    move v0, v1

    :goto_42
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_main4_v3_gps_data_data(Z)V

    add-int/lit8 v0, p3, 0x46

    .line 1303
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_43

    move v0, v2

    goto :goto_43

    :cond_43
    move v0, v1

    :goto_43
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setFivehrinterval(Z)V

    add-int/lit8 v0, p3, 0x47

    .line 1304
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_44

    move v0, v2

    goto :goto_44

    :cond_44
    move v0, v1

    :goto_44
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setWalk_reminder(Z)V

    add-int/lit8 v0, p3, 0x48

    .line 1305
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_45

    move v0, v2

    goto :goto_45

    :cond_45
    move v0, v1

    :goto_45
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setBreathe_train(Z)V

    add-int/lit8 v0, p3, 0x49

    .line 1306
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_46

    move v0, v2

    goto :goto_46

    :cond_46
    move v0, v1

    :goto_46
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setScreen_brightness_5_level(Z)V

    add-int/lit8 v0, p3, 0x4a

    .line 1307
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_47

    move v0, v2

    goto :goto_47

    :cond_47
    move v0, v1

    :goto_47
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setActivity_switch(Z)V

    add-int/lit8 v0, p3, 0x4b

    .line 1308
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_48

    move v0, v2

    goto :goto_48

    :cond_48
    move v0, v1

    :goto_48
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setDisturb_have_rang_repeat(Z)V

    add-int/lit8 v0, p3, 0x4c

    .line 1309
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_49

    move v0, v2

    goto :goto_49

    :cond_49
    move v0, v1

    :goto_49
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setNight_auto_brightness(Z)V

    add-int/lit8 v0, p3, 0x4d

    .line 1310
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4a

    move v0, v2

    goto :goto_4a

    :cond_4a
    move v0, v1

    :goto_4a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setLiftingWristBacklight(Z)V

    add-int/lit8 v0, p3, 0x4e

    .line 1311
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4b

    move v0, v2

    goto :goto_4b

    :cond_4b
    move v0, v1

    :goto_4b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setMultiActivityNoUseApp(Z)V

    add-int/lit8 v0, p3, 0x4f

    .line 1312
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4c

    move v0, v2

    goto :goto_4c

    :cond_4c
    move v0, v1

    :goto_4c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setMediumToHighActiveDuration(Z)V

    add-int/lit8 v0, p3, 0x50

    .line 1313
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4d

    move v0, v2

    goto :goto_4d

    :cond_4d
    move v0, v1

    :goto_4d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setDefaultSportType(Z)V

    add-int/lit8 v0, p3, 0x51

    .line 1314
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4e

    move v0, v2

    goto :goto_4e

    :cond_4e
    move v0, v1

    :goto_4e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_main4_drink_water_reminder(Z)V

    add-int/lit8 v0, p3, 0x52

    .line 1315
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4f

    move v0, v2

    goto :goto_4f

    :cond_4f
    move v0, v1

    :goto_4f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main8_ublox_model(Z)V

    add-int/lit8 v0, p3, 0x53

    .line 1316
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_50

    move v0, v2

    goto :goto_50

    :cond_50
    move v0, v1

    :goto_50
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main7_heart_rate_interval(Z)V

    add-int/lit8 v0, p3, 0x54

    .line 1317
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_51

    move v0, v2

    goto :goto_51

    :cond_51
    move v0, v1

    :goto_51
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main7_v3_sports_type(Z)V

    add-int/lit8 v0, p3, 0x55

    .line 1318
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_52

    move v0, v2

    goto :goto_52

    :cond_52
    move v0, v1

    :goto_52
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main8_v3_sync_activity(Z)V

    add-int/lit8 v0, p3, 0x56

    .line 1319
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_53

    move v0, v2

    goto :goto_53

    :cond_53
    move v0, v1

    :goto_53
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main8_v3_spo2_off_change(Z)V

    add-int/lit8 v0, p3, 0x57

    .line 1320
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_54

    move v0, v2

    goto :goto_54

    :cond_54
    move v0, v1

    :goto_54
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main8_screen_brightness_3_level(Z)V

    add-int/lit8 v0, p3, 0x58

    .line 1321
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_55

    move v0, v2

    goto :goto_55

    :cond_55
    move v0, v1

    :goto_55
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main9_get_screen_brightness(Z)V

    add-int/lit8 v0, p3, 0x59

    .line 1322
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_56

    move v0, v2

    goto :goto_56

    :cond_56
    move v0, v1

    :goto_56
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main9_get_up_hand_gesture(Z)V

    add-int/lit8 v0, p3, 0x5a

    .line 1323
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_57

    move v0, v2

    goto :goto_57

    :cond_57
    move v0, v1

    :goto_57
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main9_get_not_disturb(Z)V

    add-int/lit8 v0, p3, 0x5b

    .line 1324
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_58

    move v0, v2

    goto :goto_58

    :cond_58
    move v0, v1

    :goto_58
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main8_encrypted_auth(Z)V

    add-int/lit8 v0, p3, 0x5c

    .line 1325
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_59

    move v0, v2

    goto :goto_59

    :cond_59
    move v0, v1

    :goto_59
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main8_v3_sleep(Z)V

    add-int/lit8 v0, p3, 0x5d

    .line 1326
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5a

    move v0, v2

    goto :goto_5a

    :cond_5a
    move v0, v1

    :goto_5a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main9_get_device_update_state(Z)V

    add-int/lit8 v0, p3, 0x5e

    .line 1327
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5b

    move v0, v2

    goto :goto_5b

    :cond_5b
    move v0, v1

    :goto_5b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main9_v3_sports(Z)V

    add-int/lit8 v0, p3, 0x5f

    .line 1328
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5c

    move v0, v2

    goto :goto_5c

    :cond_5c
    move v0, v1

    :goto_5c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main9_v3_activity_exchange_data(Z)V

    add-int/lit8 v0, p3, 0x60

    .line 1329
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5d

    move v0, v2

    goto :goto_5d

    :cond_5d
    move v0, v1

    :goto_5d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main10_set_hand_washing_reminder(Z)V

    add-int/lit8 v0, p3, 0x61

    .line 1330
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5e

    move v0, v2

    goto :goto_5e

    :cond_5e
    move v0, v1

    :goto_5e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_min_heart(Z)V

    add-int/lit8 v0, p3, 0x62

    .line 1331
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5f

    move v0, v2

    goto :goto_5f

    :cond_5f
    move v0, v1

    :goto_5f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setNot_support_sec_heart(Z)V

    add-int/lit8 v0, p3, 0x63

    .line 1332
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_60

    move v0, v2

    goto :goto_60

    :cond_60
    move v0, v1

    :goto_60
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main11_pressure_high_threshold_reminder(Z)V

    add-int/lit8 v0, p3, 0x64

    .line 1333
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_61

    move v0, v2

    goto :goto_61

    :cond_61
    move v0, v1

    :goto_61
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main11_not_support_heart_rate_high_alarm(Z)V

    add-int/lit8 v0, p3, 0x65

    .line 1334
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_62

    move v0, v2

    goto :goto_62

    :cond_62
    move v0, v1

    :goto_62
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_table_main11_alarm_other_is_no_label(Z)V

    add-int/lit8 v0, p3, 0x66

    .line 1335
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_63

    move v0, v2

    goto :goto_63

    :cond_63
    move v0, v1

    :goto_63
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_fahrenheit(Z)V

    add-int/lit8 v0, p3, 0x67

    .line 1336
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_64

    move v0, v2

    goto :goto_64

    :cond_64
    move v0, v1

    :goto_64
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_scientific_sleep(Z)V

    add-int/lit8 v0, p3, 0x68

    .line 1337
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_65

    move v0, v2

    goto :goto_65

    :cond_65
    move v0, v1

    :goto_65
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_alexa_set_weather(Z)V

    add-int/lit8 v0, p3, 0x69

    .line 1338
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_66

    move v0, v2

    goto :goto_66

    :cond_66
    move v0, v1

    :goto_66
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_alexa_set_jump_sport_ui(Z)V

    add-int/lit8 v0, p3, 0x6a

    .line 1339
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_67

    move v0, v2

    goto :goto_67

    :cond_67
    move v0, v1

    :goto_67
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_get_watch_list_new(Z)V

    add-int/lit8 v0, p3, 0x6b

    .line 1340
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_68

    move v0, v2

    goto :goto_68

    :cond_68
    move v0, v1

    :goto_68
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_get_menu_list(Z)V

    add-int/lit8 v0, p3, 0x6c

    .line 1341
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_69

    move v0, v2

    goto :goto_69

    :cond_69
    move v0, v1

    :goto_69
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_WhatsApp_Business(Z)V

    add-int/lit8 v0, p3, 0x6d

    .line 1342
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6a

    move v0, v2

    goto :goto_6a

    :cond_6a
    move v0, v1

    :goto_6a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_set_screen_bright_interval(Z)V

    add-int/lit8 v0, p3, 0x6e

    .line 1343
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6b

    move v0, v2

    goto :goto_6b

    :cond_6b
    move v0, v1

    :goto_6b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_get_dev_log_state(Z)V

    add-int/lit8 v0, p3, 0x6f

    .line 1344
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6c

    move v0, v2

    goto :goto_6c

    :cond_6c
    move v0, v1

    :goto_6c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_Veryfit_not_support_photo_wallpaper(Z)V

    add-int/lit8 v0, p3, 0x70

    .line 1345
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6d

    move v0, v2

    goto :goto_6d

    :cond_6d
    move v0, v1

    :goto_6d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_calorie_unit(Z)V

    add-int/lit8 v0, p3, 0x71

    .line 1346
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6e

    move v0, v2

    goto :goto_6e

    :cond_6e
    move v0, v1

    :goto_6e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_swim_pool_unit(Z)V

    add-int/lit8 v0, p3, 0x72

    .line 1347
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6f

    move v0, v2

    goto :goto_6f

    :cond_6f
    move v0, v1

    :goto_6f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_v3_get_sport_sort_field(Z)V

    add-int/lit8 v0, p3, 0x73

    .line 1348
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_70

    move v0, v2

    goto :goto_70

    :cond_70
    move v0, v1

    :goto_70
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_get_alexa_default_language(Z)V

    add-int/lit8 v0, p3, 0x74

    .line 1349
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_71

    move v0, v2

    goto :goto_71

    :cond_71
    move v0, v1

    :goto_71
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_cycling_unit(Z)V

    add-int/lit8 v0, p3, 0x75

    .line 1350
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_72

    move v0, v2

    goto :goto_72

    :cond_72
    move v0, v1

    :goto_72
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_walking_running_unit(Z)V

    add-int/lit8 v0, p3, 0x76

    .line 1351
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_73

    move v0, v2

    goto :goto_73

    :cond_73
    move v0, v1

    :goto_73
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_set_wallpaper_dial(Z)V

    add-int/lit8 v0, p3, 0x77

    .line 1352
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_74

    move v0, v2

    goto :goto_74

    :cond_74
    move v0, v1

    :goto_74
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_v3_exchange_data_reply_add_real_time_speed_pace(Z)V

    add-int/lit8 v0, p3, 0x78

    .line 1353
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_75

    move v0, v2

    goto :goto_75

    :cond_75
    move v0, v1

    :goto_75
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_dev_support_pair_each_connect(Z)V

    add-int/lit8 v0, p3, 0x79

    .line 1354
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_76

    move v0, v2

    goto :goto_76

    :cond_76
    move v0, v1

    :goto_76
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_set_mid_high_time_goal(Z)V

    add-int/lit8 v0, p3, 0x7a

    .line 1355
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_77

    move v0, v2

    goto :goto_77

    :cond_77
    move v0, v1

    :goto_77
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_set_walk_reminder_goal_time(Z)V

    add-int/lit8 v0, p3, 0x7b

    .line 1356
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_78

    move v0, v2

    goto :goto_78

    :cond_78
    move v0, v1

    :goto_78
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_wear_flag(Z)V

    add-int/lit8 v0, p3, 0x7c

    .line 1357
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_79

    move v0, v2

    goto :goto_79

    :cond_79
    move v0, v1

    :goto_79
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_set_spo2_low_value_remind(Z)V

    add-int/lit8 v0, p3, 0x7d

    .line 1358
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7a

    move v0, v2

    goto :goto_7a

    :cond_7a
    move v0, v1

    :goto_7a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_set_spo2_all_day_on_off(Z)V

    add-int/lit8 v0, p3, 0x7e

    .line 1359
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7b

    move v0, v2

    goto :goto_7b

    :cond_7b
    move v0, v1

    :goto_7b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_set_v3_music_name(Z)V

    add-int/lit8 v0, p3, 0x7f

    .line 1360
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7c

    move v0, v2

    goto :goto_7c

    :cond_7c
    move v0, v1

    :goto_7c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_missed_calls(Z)V

    add-int/lit16 v0, p3, 0x80

    .line 1361
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7d

    move v0, v2

    goto :goto_7d

    :cond_7d
    move v0, v1

    :goto_7d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_set_weather_sun_time(Z)V

    add-int/lit16 v0, p3, 0x81

    .line 1362
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7e

    move v0, v2

    goto :goto_7e

    :cond_7e
    move v0, v1

    :goto_7e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_health_sync_temperature(Z)V

    add-int/lit16 v0, p3, 0x82

    .line 1363
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7f

    move v0, v2

    goto :goto_7f

    :cond_7f
    move v0, v1

    :goto_7f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_health_sync_noise(Z)V

    add-int/lit16 v0, p3, 0x83

    .line 1364
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_80

    move v0, v2

    goto :goto_80

    :cond_80
    move v0, v1

    :goto_80
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_sync_v3_activity_add_param(Z)V

    add-int/lit16 v0, p3, 0x84

    .line 1365
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_81

    move v0, v2

    goto :goto_81

    :cond_81
    move v0, v1

    :goto_81
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_set_v3_world_time(Z)V

    add-int/lit16 v0, p3, 0x85

    .line 1366
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_82

    move v0, v2

    goto :goto_82

    :cond_82
    move v0, v1

    :goto_82
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_schedule_reminder(Z)V

    add-int/lit16 v0, p3, 0x86

    .line 1367
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_83

    move v0, v2

    goto :goto_83

    :cond_83
    move v0, v1

    :goto_83
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_set_main_ui_sort(Z)V

    add-int/lit16 v0, p3, 0x87

    .line 1368
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_84

    move v0, v2

    goto :goto_84

    :cond_84
    move v0, v1

    :goto_84
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_sync_contact(Z)V

    add-int/lit16 v0, p3, 0x88

    .line 1369
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_85

    move v0, v2

    goto :goto_85

    :cond_85
    move v0, v1

    :goto_85
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_set_100_sport_sort(Z)V

    add-int/lit16 v0, p3, 0x89

    .line 1370
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_86

    move v0, v2

    goto :goto_86

    :cond_86
    move v0, v1

    :goto_86
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_set_v3_weather(Z)V

    add-int/lit16 v0, p3, 0x8a

    .line 1371
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_87

    move v0, v2

    goto :goto_87

    :cond_87
    move v0, v1

    :goto_87
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_set_v3_notify_add_app_name(Z)V

    add-int/lit16 v0, p3, 0x8b

    .line 1372
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_88

    move v0, v2

    goto :goto_88

    :cond_88
    move v0, v1

    :goto_88
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_set_20_base_sport_param_sort(Z)V

    add-int/lit16 v0, p3, 0x8c

    .line 1373
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_89

    move v0, v2

    goto :goto_89

    :cond_89
    move v0, v1

    :goto_89
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_get_main_sport_goal(Z)V

    add-int/lit16 v0, p3, 0x8d

    .line 1374
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8a

    move v0, v2

    goto :goto_8a

    :cond_8a
    move v0, v1

    :goto_8a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_get_all_health_state(Z)V

    add-int/lit16 v0, p3, 0x8e

    .line 1375
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8b

    move v0, v2

    goto :goto_8b

    :cond_8b
    move v0, v1

    :goto_8b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_set_smart_heart_rate(Z)V

    add-int/lit16 v0, p3, 0x8f

    .line 1376
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8c

    move v0, v2

    goto :goto_8c

    :cond_8c
    move v0, v1

    :goto_8c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_get_activity_switch(Z)V

    add-int/lit16 v0, p3, 0x90

    .line 1377
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8d

    move v0, v2

    goto :goto_8d

    :cond_8d
    move v0, v1

    :goto_8d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_v2_02_EB_firmware_bt_version_01_create(Z)V

    add-int/lit16 v0, p3, 0x91

    .line 1378
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8e

    move v0, v2

    goto :goto_8e

    :cond_8e
    move v0, v1

    :goto_8e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_ble_control_photograph(Z)V

    add-int/lit16 v0, p3, 0x92

    .line 1379
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8f

    move v0, v2

    goto :goto_8f

    :cond_8f
    move v0, v1

    :goto_8f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_get_walk_reminder(Z)V

    add-int/lit16 v0, p3, 0x93

    .line 1380
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_90

    move v0, v2

    goto :goto_90

    :cond_90
    move v0, v1

    :goto_90
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_music_control_02_add_singer_name(Z)V

    add-int/lit16 v0, p3, 0x94

    .line 1381
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_91

    move v0, v2

    goto :goto_91

    :cond_91
    move v0, v1

    :goto_91
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_v3_notify_icon_adaptive(Z)V

    add-int/lit16 v0, p3, 0x95

    .line 1382
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_92

    move v0, v2

    goto :goto_92

    :cond_92
    move v0, v1

    :goto_92
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_set_scientific_sleep_switch(Z)V

    add-int/lit16 v0, p3, 0x96

    .line 1383
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_93

    move v0, v2

    goto :goto_93

    :cond_93
    move v0, v1

    :goto_93
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_pressure_add_notify_flag_and_mode(Z)V

    add-int/lit16 v0, p3, 0x97

    .line 1384
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_94

    move v0, v2

    goto :goto_94

    :cond_94
    move v0, v1

    :goto_94
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_spo2_add_notify_flag(Z)V

    add-int/lit16 v0, p3, 0x98

    .line 1385
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_95

    move v0, v2

    goto :goto_95

    :cond_95
    move v0, v1

    :goto_95
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_menstrual_add_notify_flag(Z)V

    add-int/lit16 v0, p3, 0x99

    .line 1386
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_96

    move v0, v2

    goto :goto_96

    :cond_96
    move v0, v1

    :goto_96
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_drink_water_add_notify_flag(Z)V

    add-int/lit16 v0, p3, 0x9a

    .line 1387
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_97

    move v0, v2

    goto :goto_97

    :cond_97
    move v0, v1

    :goto_97
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_get_health_switch_state(Z)V

    add-int/lit16 v0, p3, 0x9b

    .line 1388
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_98

    move v0, v2

    goto :goto_98

    :cond_98
    move v0, v1

    :goto_98
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_set_temperature_switch(Z)V

    add-int/lit16 v0, p3, 0x9c

    .line 1389
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_99

    move v0, v2

    goto :goto_99

    :cond_99
    move v0, v1

    :goto_99
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_walk_reminder_add_notify_flag(Z)V

    add-int/lit16 v0, p3, 0x9d

    .line 1390
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_9a

    move v0, v2

    goto :goto_9a

    :cond_9a
    move v0, v1

    :goto_9a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_set_fitness_guidance(Z)V

    add-int/lit16 v0, p3, 0x9e

    .line 1391
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_9b

    move v0, v2

    goto :goto_9b

    :cond_9b
    move v0, v1

    :goto_9b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_v2_menstrual_remind_02_add_pregnancy(Z)V

    add-int/lit16 v0, p3, 0x9f

    .line 1392
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_9c

    move v0, v2

    goto :goto_9c

    :cond_9c
    move v0, v1

    :goto_9c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_set_unread_app_reminder_03_EA(Z)V

    add-int/lit16 v0, p3, 0xa0

    .line 1393
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_9d

    move v0, v2

    goto :goto_9d

    :cond_9d
    move v0, v1

    :goto_9d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_set_walk_time_reminder_03_4A(Z)V

    add-int/lit16 v0, p3, 0xa1

    .line 1394
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_9e

    move v0, v2

    goto :goto_9e

    :cond_9e
    move v0, v1

    :goto_9e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_set_notification_status(Z)V

    add-int/lit16 v0, p3, 0xa2

    .line 1395
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_9f

    move v0, v2

    goto :goto_9f

    :cond_9f
    move v0, v1

    :goto_9f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_set_alexa_operation_100brightness(Z)V

    add-int/lit16 v0, p3, 0xa3

    .line 1396
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a0

    move v0, v2

    goto :goto_a0

    :cond_a0
    move v0, v1

    :goto_a0
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setUi_controll_sports_12_01(Z)V

    add-int/lit16 v0, p3, 0xa4

    .line 1397
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a1

    move v0, v2

    goto :goto_a1

    :cond_a1
    move v0, v1

    :goto_a1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_get_bt_addr(Z)V

    add-int/lit16 v0, p3, 0xa5

    .line 1398
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a2

    move v0, v2

    goto :goto_a2

    :cond_a2
    move v0, v1

    :goto_a2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_v3_ble_music(Z)V

    add-int/lit16 v0, p3, 0xa6

    .line 1399
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a3

    move v0, v2

    goto :goto_a3

    :cond_a3
    move v0, v1

    :goto_a3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSport_type3_strength_training(Z)V

    add-int/lit16 v0, p3, 0xa7

    .line 1400
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a4

    move v0, v2

    goto :goto_a4

    :cond_a4
    move v0, v1

    :goto_a4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSport_type3_core_training(Z)V

    add-int/lit16 v0, p3, 0xa8

    .line 1401
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a5

    move v0, v2

    goto :goto_a5

    :cond_a5
    move v0, v1

    :goto_a5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSport_type3_tidy_up_relax(Z)V

    add-int/lit16 v0, p3, 0xa9

    .line 1402
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a6

    move v0, v2

    goto :goto_a6

    :cond_a6
    move v0, v1

    :goto_a6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_app_send_voice_to_ble(Z)V

    add-int/lit16 v0, p3, 0xaa

    .line 1403
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a7

    move v0, v2

    goto :goto_a7

    :cond_a7
    move v0, v1

    :goto_a7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_sync_over_high_low_heart_data(Z)V

    add-int/lit16 v0, p3, 0xab

    .line 1404
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a8

    move v0, v2

    goto :goto_a8

    :cond_a8
    move v0, v1

    :goto_a8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_set_notice_missed_call(Z)V

    add-int/lit16 v0, p3, 0xac

    .line 1405
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_a9

    move v0, v2

    goto :goto_a9

    :cond_a9
    move v0, v1

    :goto_a9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_recover_time_and_vo2max(Z)V

    add-int/lit16 v0, p3, 0xad

    .line 1406
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_aa

    move v0, v2

    goto :goto_aa

    :cond_aa
    move v0, v1

    :goto_aa
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_skateboard(Z)V

    add-int/lit16 v0, p3, 0xae

    .line 1407
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_ab

    move v0, v2

    goto :goto_ab

    :cond_ab
    move v0, v1

    :goto_ab
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_heart_set_rate_mode_custom(Z)V

    add-int/lit16 v0, p3, 0xaf

    .line 1408
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_ac

    move v0, v2

    goto :goto_ac

    :cond_ac
    move v0, v1

    :goto_ac
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_send_original_size(Z)V

    add-int/lit16 v0, p3, 0xb0

    .line 1409
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_ad

    move v0, v2

    goto :goto_ad

    :cond_ad
    move v0, v1

    :goto_ad
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_send_set_smart_heart_time(Z)V

    add-int/lit16 v0, p3, 0xb1

    .line 1410
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_ae

    move v0, v2

    goto :goto_ae

    :cond_ae
    move v0, v1

    :goto_ae
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_per_bp(Z)V

    add-int/lit16 v0, p3, 0xb2

    .line 1411
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_af

    move v0, v2

    goto :goto_af

    :cond_af
    move v0, v1

    :goto_af
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_surport_bp_set_or_measurement(Z)V

    add-int/lit16 v0, p3, 0xb3

    .line 1412
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b0

    move v0, v2

    goto :goto_b0

    :cond_b0
    move v0, v1

    :goto_b0
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_surport_sport_medium_icon(Z)V

    add-int/lit16 v0, p3, 0xb4

    .line 1413
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b1

    move v0, v2

    goto :goto_b1

    :cond_b1
    move v0, v1

    :goto_b1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setChoose_other_ota_mode(Z)V

    add-int/lit16 v0, p3, 0xb5

    .line 1414
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b2

    move v0, v2

    goto :goto_b2

    :cond_b2
    move v0, v1

    :goto_b2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_surport_calling_delay_three_seconds(Z)V

    add-int/lit16 v0, p3, 0xb6

    .line 1415
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b3

    move v0, v2

    goto :goto_b3

    :cond_b3
    move v0, v1

    :goto_b3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_set_v3_weatcher_add_sunrise(Z)V

    add-int/lit16 v0, p3, 0xb7

    .line 1416
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b4

    move v0, v2

    goto :goto_b4

    :cond_b4
    move v0, v1

    :goto_b4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_set_v3_weatcher_add_air_grade(Z)V

    add-int/lit16 v0, p3, 0xb8

    .line 1417
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b5

    move v0, v2

    goto :goto_b5

    :cond_b5
    move v0, v1

    :goto_b5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_support_get_all_contact(Z)V

    add-int/lit16 v0, p3, 0xb9

    .line 1418
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b6

    move v0, v2

    goto :goto_b6

    :cond_b6
    move v0, v1

    :goto_b6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_walk_goal_steps(Z)V

    add-int/lit16 v0, p3, 0xba

    .line 1419
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b7

    move v0, v2

    goto :goto_b7

    :cond_b7
    move v0, v1

    :goto_b7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSurpport_new_retain_data(Z)V

    add-int/lit16 v0, p3, 0xbb

    .line 1420
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b8

    move v0, v2

    goto :goto_b8

    :cond_b8
    move v0, v1

    :goto_b8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setMountaineering(Z)V

    add-int/lit16 v0, p3, 0xbc

    .line 1421
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_b9

    move v0, v2

    goto :goto_b9

    :cond_b9
    move v0, v1

    :goto_b9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSquat(Z)V

    add-int/lit16 v0, p3, 0xbd

    .line 1422
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_ba

    move v0, v2

    goto :goto_ba

    :cond_ba
    move v0, v1

    :goto_ba
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_calling_quick_reply(Z)V

    add-int/lit16 v0, p3, 0xbe

    .line 1423
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_bb

    move v0, v2

    goto :goto_bb

    :cond_bb
    move v0, v1

    :goto_bb
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_support_set_time_zone_float(Z)V

    add-int/lit16 v0, p3, 0xbf

    .line 1424
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_bc

    move v0, v2

    goto :goto_bc

    :cond_bc
    move v0, v1

    :goto_bc
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_matters_remind(Z)V

    add-int/lit16 v0, p3, 0xc0

    .line 1425
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_bd

    move v0, v2

    goto :goto_bd

    :cond_bd
    move v0, v1

    :goto_bd
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_over_find_phone(Z)V

    add-int/lit16 v0, p3, 0xc1

    .line 1426
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_be

    move v0, v2

    goto :goto_be

    :cond_be
    move v0, v1

    :goto_be
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_set_get_alarm_specify_type(Z)V

    add-int/lit16 v0, p3, 0xc2

    .line 1427
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_bf

    move v0, v2

    goto :goto_bf

    :cond_bf
    move v0, v1

    :goto_bf
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_get_watch_size(Z)V

    add-int/lit16 v0, p3, 0xc3

    .line 1428
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c0

    move v0, v2

    goto :goto_c0

    :cond_c0
    move v0, v1

    :goto_c0
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_data_tran_get_new_error_code(Z)V

    add-int/lit16 v0, p3, 0xc4

    .line 1429
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c1

    move v0, v2

    goto :goto_c1

    :cond_c1
    move v0, v1

    :goto_c1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_Magalu(Z)V

    add-int/lit16 v0, p3, 0xc5

    .line 1430
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c2

    move v0, v2

    goto :goto_c2

    :cond_c2
    move v0, v1

    :goto_c2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_Americanas(Z)V

    add-int/lit16 v0, p3, 0xc6

    .line 1431
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c3

    move v0, v2

    goto :goto_c3

    :cond_c3
    move v0, v1

    :goto_c3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_support_set_bright_screen_time(Z)V

    add-int/lit16 v0, p3, 0xc7

    .line 1432
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c4

    move v0, v2

    goto :goto_c4

    :cond_c4
    move v0, v1

    :goto_c4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_support_notice_icon_information(Z)V

    add-int/lit16 v0, p3, 0xc8

    .line 1433
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c5

    move v0, v2

    goto :goto_c5

    :cond_c5
    move v0, v1

    :goto_c5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_sports_plan(Z)V

    add-int/lit16 v0, p3, 0xc9

    .line 1434
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c6

    move v0, v2

    goto :goto_c6

    :cond_c6
    move v0, v1

    :goto_c6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_get_habit_data(Z)V

    add-int/lit16 v0, p3, 0xca

    .line 1435
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c7

    move v0, v2

    goto :goto_c7

    :cond_c7
    move v0, v1

    :goto_c7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_v3_support_respiration_rate(Z)V

    add-int/lit16 v0, p3, 0xcb

    .line 1436
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c8

    move v0, v2

    goto :goto_c8

    :cond_c8
    move v0, v1

    :goto_c8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_spo2_data_support_grade(Z)V

    add-int/lit16 v0, p3, 0xcc

    .line 1437
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_c9

    move v0, v2

    goto :goto_c9

    :cond_c9
    move v0, v1

    :goto_c9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_oxygen_data_support_grade(Z)V

    add-int/lit16 v0, p3, 0xcd

    .line 1438
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_ca

    move v0, v2

    goto :goto_ca

    :cond_ca
    move v0, v1

    :goto_ca
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_support_disable_func(Z)V

    add-int/lit16 v0, p3, 0xce

    .line 1439
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_cb

    move v0, v2

    goto :goto_cb

    :cond_cb
    move v0, v1

    :goto_cb
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setEx_lang3_arabic(Z)V

    add-int/lit16 v0, p3, 0xcf

    .line 1440
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_cc

    move v0, v2

    goto :goto_cc

    :cond_cc
    move v0, v1

    :goto_cc
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_support_add_night_level(Z)V

    add-int/lit16 v0, p3, 0xd0

    .line 1441
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_cd

    move v0, v2

    goto :goto_cd

    :cond_cd
    move v0, v1

    :goto_cd
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_body_power(Z)V

    add-int/lit16 v0, p3, 0xd1

    .line 1442
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_ce

    move v0, v2

    goto :goto_ce

    :cond_ce
    move v0, v1

    :goto_ce
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setAiroha_gps_chip(Z)V

    add-int/lit16 v0, p3, 0xd2

    .line 1443
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_cf

    move v0, v2

    goto :goto_cf

    :cond_cf
    move v0, v1

    :goto_cf
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_six_axis_sensor(Z)V

    add-int/lit16 v0, p3, 0xd3

    .line 1444
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d0

    move v0, v2

    goto :goto_d0

    :cond_d0
    move v0, v1

    :goto_d0
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_support_disturb_three_on_off(Z)V

    add-int/lit16 v0, p3, 0xd4

    .line 1445
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d1

    move v0, v2

    goto :goto_d1

    :cond_d1
    move v0, v1

    :goto_d1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_support_get_battery_mode(Z)V

    add-int/lit16 v0, p3, 0xd5

    .line 1446
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d2

    move v0, v2

    goto :goto_d2

    :cond_d2
    move v0, v1

    :goto_d2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_activity_sync_real_time(Z)V

    add-int/lit16 v0, p3, 0xd6

    .line 1447
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d3

    move v0, v2

    goto :goto_d3

    :cond_d3
    move v0, v1

    :goto_d3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_suppor_sport_icon_min_small(Z)V

    add-int/lit16 v0, p3, 0xd7

    .line 1448
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d4

    move v0, v2

    goto :goto_d4

    :cond_d4
    move v0, v1

    :goto_d4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_second_sport_icon(Z)V

    add-int/lit16 v0, p3, 0xd8

    .line 1449
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d5

    move v0, v2

    goto :goto_d5

    :cond_d5
    move v0, v1

    :goto_d5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_set_menu_list_type_measure(Z)V

    add-int/lit16 v0, p3, 0xd9

    .line 1450
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d6

    move v0, v2

    goto :goto_d6

    :cond_d6
    move v0, v1

    :goto_d6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_support_get_switch_status_append(Z)V

    add-int/lit16 v0, p3, 0xda

    .line 1451
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d7

    move v0, v2

    goto :goto_d7

    :cond_d7
    move v0, v1

    :goto_d7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setStanding_water_skiing(Z)V

    add-int/lit16 v0, p3, 0xdb

    .line 1452
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_send_schedule_reminder_num(I)V

    add-int/lit16 v0, p3, 0xdc

    .line 1453
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_sync_frequent_contacts_num(I)V

    add-int/lit16 v0, p3, 0xdd

    .line 1454
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d8

    move v0, v2

    goto :goto_d8

    :cond_d8
    move v0, v1

    :goto_d8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_support_get_heart_rate_mode(Z)V

    add-int/lit16 v0, p3, 0xde

    .line 1455
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d9

    move v0, v2

    goto :goto_d9

    :cond_d9
    move v0, v1

    :goto_d9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_get_ble_beep(Z)V

    add-int/lit16 v0, p3, 0xdf

    .line 1456
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_da

    move v0, v2

    goto :goto_da

    :cond_da
    move v0, v1

    :goto_da
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV2_support_set_get_time_goal_type(Z)V

    add-int/lit16 v0, p3, 0xe0

    .line 1457
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_db

    move v0, v2

    goto :goto_db

    :cond_db
    move v0, v1

    :goto_db
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_hrv(Z)V

    add-int/lit16 v0, p3, 0xe1

    .line 1458
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_dc

    move v0, v2

    goto :goto_dc

    :cond_dc
    move v0, v1

    :goto_dc
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setSupport_update_gps(Z)V

    add-int/lit16 p3, p3, 0xe2

    .line 1459
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getShort(I)S

    move-result p1

    if-eqz p1, :cond_dd

    move v1, v2

    :cond_dd
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setV3_support_bp_calibration(Z)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 994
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;J)Ljava/lang/Long;
    .locals 1

    .line 1464
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;->setId(Ljava/lang/Long;)V

    .line 1465
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfoDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/devicefunctioninfo/DeviceFunctionInfo;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
