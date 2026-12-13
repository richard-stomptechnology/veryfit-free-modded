.class public Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;
.super Lorg/greenrobot/greendao/AbstractDao;
.source "UserHealthDataConfigDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/greenrobot/greendao/AbstractDao<",
        "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final TABLENAME:Ljava/lang/String; = "USER_HEALTH_DATA_CONFIG"


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 0

    .line 96
    invoke-direct {p0, p1, p2}, Lorg/greenrobot/greendao/AbstractDao;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;Lorg/greenrobot/greendao/AbstractDaoSession;)V

    return-void
.end method

.method public static createTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 101
    const-string p1, "IF NOT EXISTS "

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 102
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CREATE TABLE "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\"USER_HEALTH_DATA_CONFIG\" (\"_id\" INTEGER PRIMARY KEY ,\"USER_ID\" INTEGER NOT NULL ,\"SPORT_START_DATE\" TEXT,\"SPORT_END_DATE\" TEXT,\"BLOOD_SUGAR_START_DATE\" TEXT,\"BLOOD_SUGAR_END_DATE\" TEXT,\"BLOOD_OXY_START_DATE\" TEXT,\"BLOOD_OXY_END_DATE\" TEXT,\"BLOOD_PRESSURE_START_DATE\" TEXT,\"BLOOD_PRESSURE_END_DATE\" TEXT,\"BODY_POWER_START_DATE\" TEXT,\"BODY_POWER_END_DATE\" TEXT,\"CALORIE_START_DATE\" TEXT,\"CALORIE_END_DATE\" TEXT,\"DISTANCE_START_DATE\" TEXT,\"DISTANCE_END_DATE\" TEXT,\"EXERCISE_START_DATE\" TEXT,\"EXERCISE_END_DATE\" TEXT,\"HEART_RATE_START_DATE\" TEXT,\"HEART_RATE_END_DATE\" TEXT,\"MENSTRUAL_START_DATE\" TEXT,\"MENSTRUAL_END_DATE\" TEXT,\"VOLUME_START_DATE\" TEXT,\"VOLUME_END_DATE\" TEXT,\"OXYGEN_UPDATE_START_DATE\" TEXT,\"OXYGEN_UPDATE_END_DATE\" TEXT,\"PRESSURE_START_DATE\" TEXT,\"PRESSURE_END_DATE\" TEXT,\"BREATHE_RATE_START_DATE\" TEXT,\"BREATHE_RATE_END_DATE\" TEXT,\"SLEEP_START_DATE\" TEXT,\"SLEEP_END_DATE\" TEXT,\"STEP_START_DATE\" TEXT,\"STEP_END_DATE\" TEXT,\"TEMPERATURE_START_DATE\" TEXT,\"TEMPERATURE_END_DATE\" TEXT,\"WALK_START_DATE\" TEXT,\"WALK_END_DATE\" TEXT,\"WEIGHT_START_DATE\" TEXT,\"WEIGHT_END_DATE\" TEXT,\"EMOTION_START_DATE\" TEXT,\"EMOTION_END_DATE\" TEXT,\"WATER_PLAN_START_DATE\" TEXT,\"WATER_PLAN_END_DATE\" TEXT,\"HEART_RATE_NOTICE_START_DATE\" TEXT,\"HEART_RATE_NOTICE_END_DATE\" TEXT,\"HRVSTART_DATE\" TEXT,\"HRVEND_DATE\" TEXT,\"MENSTRUAL_SYMPTOM_START_DATE\" TEXT,\"MENSTRUAL_SYMPTOM_END_DATE\" TEXT,\"TARGET_START_DATE\" TEXT,\"TARGET_END_DATE\" TEXT,\"PRESSURE_NOTICE_START_DATE\" TEXT,\"PRESSURE_NOTICE_END_DATE\" TEXT,\"BLOOD_OXY_NOTICE_START_DATE\" TEXT,\"BLOOD_OXY_NOTICE_END_DATE\" TEXT,\"BODY_AGE_START_DATE\" TEXT,\"BODY_AGE_END_DATE\" TEXT,\"EXERCISE_LOAD_START_DATE\" TEXT,\"EXERCISE_LOAD_END_DATE\" TEXT,\"NEED_UPLOAD\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static dropTable(Lorg/greenrobot/greendao/database/Database;Z)V
    .locals 2

    .line 168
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

    const-string v0, "\"USER_HEALTH_DATA_CONFIG\""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 169
    invoke-interface {p0, p1}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V
    .locals 4

    .line 476
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->clearBindings()V

    .line 478
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 480
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 482
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 484
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSportStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 486
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 489
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSportEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 491
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 494
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodSugarStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    .line 496
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 499
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodSugarEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    .line 501
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 504
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    .line 506
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 509
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    .line 511
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 514
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodPressureStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x9

    .line 516
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 519
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodPressureEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    .line 521
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 524
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyPowerStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0xb

    .line 526
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 529
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyPowerEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0xc

    .line 531
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 534
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getCalorieStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v1, 0xd

    .line 536
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 539
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getCalorieEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v1, 0xe

    .line 541
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 544
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getDistanceStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v1, 0xf

    .line 546
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 549
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getDistanceEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v1, 0x10

    .line 551
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 554
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v1, 0x11

    .line 556
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 559
    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v1, 0x12

    .line 561
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 564
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x13

    .line 566
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 569
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x14

    .line 571
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 574
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v1, 0x15

    .line 576
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 579
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v1, 0x16

    .line 581
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 584
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getVolumeStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v1, 0x17

    .line 586
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 589
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getVolumeEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v1, 0x18

    .line 591
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 594
    :cond_16
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getOxygenUpdateStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v1, 0x19

    .line 596
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 599
    :cond_17
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getOxygenUpdateEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v1, 0x1a

    .line 601
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 604
    :cond_18
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v1, 0x1b

    .line 606
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 609
    :cond_19
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v1, 0x1c

    .line 611
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 614
    :cond_1a
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBreatheRateStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v1, 0x1d

    .line 616
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 619
    :cond_1b
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBreatheRateEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v1, 0x1e

    .line 621
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 624
    :cond_1c
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSleepStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v1, 0x1f

    .line 626
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 629
    :cond_1d
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSleepEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v1, 0x20

    .line 631
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 634
    :cond_1e
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getStepStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 v1, 0x21

    .line 636
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 639
    :cond_1f
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getStepEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v1, 0x22

    .line 641
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 644
    :cond_20
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTemperatureStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v1, 0x23

    .line 646
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 649
    :cond_21
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTemperatureEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v1, 0x24

    .line 651
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 654
    :cond_22
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWalkStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    const/16 v1, 0x25

    .line 656
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 659
    :cond_23
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWalkEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    const/16 v1, 0x26

    .line 661
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 664
    :cond_24
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWeightStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    const/16 v1, 0x27

    .line 666
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 669
    :cond_25
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWeightEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 v1, 0x28

    .line 671
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 674
    :cond_26
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getEmotionStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v1, 0x29

    .line 676
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 679
    :cond_27
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getEmotionEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    const/16 v1, 0x2a

    .line 681
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 684
    :cond_28
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWaterPlanStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    const/16 v1, 0x2b

    .line 686
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 689
    :cond_29
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWaterPlanEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x2c

    .line 691
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 694
    :cond_2a
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateNoticeStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/16 v1, 0x2d

    .line 696
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 699
    :cond_2b
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateNoticeEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/16 v1, 0x2e

    .line 701
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 704
    :cond_2c
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHRVStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/16 v1, 0x2f

    .line 706
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 709
    :cond_2d
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHRVEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    const/16 v1, 0x30

    .line 711
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 714
    :cond_2e
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualSymptomStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    const/16 v1, 0x31

    .line 716
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 719
    :cond_2f
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualSymptomEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    const/16 v1, 0x32

    .line 721
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 724
    :cond_30
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTargetStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    const/16 v1, 0x33

    .line 726
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 729
    :cond_31
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTargetEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    const/16 v1, 0x34

    .line 731
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 734
    :cond_32
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureNoticeStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    const/16 v1, 0x35

    .line 736
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 739
    :cond_33
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureNoticeEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    const/16 v1, 0x36

    .line 741
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 744
    :cond_34
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyNoticeStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    const/16 v1, 0x37

    .line 746
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 749
    :cond_35
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyNoticeEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    const/16 v1, 0x38

    .line 751
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 754
    :cond_36
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyAgeStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    const/16 v1, 0x39

    .line 756
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 759
    :cond_37
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyAgeEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    const/16 v1, 0x3a

    .line 761
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 764
    :cond_38
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseLoadStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    const/16 v1, 0x3b

    .line 766
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 769
    :cond_39
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseLoadEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    const/16 v1, 0x3c

    .line 771
    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteStatement;->bindString(ILjava/lang/String;)V

    .line 773
    :cond_3a
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getNeedUpload()Z

    move-result p2

    if-eqz p2, :cond_3b

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_3b
    const-wide/16 v0, 0x0

    :goto_0
    const/16 p2, 0x3d

    invoke-virtual {p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->bindValues(Landroid/database/sqlite/SQLiteStatement;Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V

    return-void
.end method

.method protected final bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V
    .locals 4

    .line 174
    invoke-interface {p1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->clearBindings()V

    .line 176
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 178
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    :cond_0
    const/4 v0, 0x2

    .line 180
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getUserId()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    .line 182
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSportStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    .line 184
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 187
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSportEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 189
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 192
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodSugarStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    .line 194
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 197
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodSugarEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    .line 199
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 202
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    .line 204
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 207
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    .line 209
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 212
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodPressureStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v1, 0x9

    .line 214
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 217
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodPressureEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    .line 219
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 222
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyPowerStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v1, 0xb

    .line 224
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 227
    :cond_9
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyPowerEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0xc

    .line 229
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 232
    :cond_a
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getCalorieStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v1, 0xd

    .line 234
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 237
    :cond_b
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getCalorieEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v1, 0xe

    .line 239
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 242
    :cond_c
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getDistanceStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v1, 0xf

    .line 244
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 247
    :cond_d
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getDistanceEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v1, 0x10

    .line 249
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 252
    :cond_e
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 v1, 0x11

    .line 254
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 257
    :cond_f
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v1, 0x12

    .line 259
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 262
    :cond_10
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v1, 0x13

    .line 264
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 267
    :cond_11
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x14

    .line 269
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 272
    :cond_12
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v1, 0x15

    .line 274
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 277
    :cond_13
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 v1, 0x16

    .line 279
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 282
    :cond_14
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getVolumeStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v1, 0x17

    .line 284
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 287
    :cond_15
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getVolumeEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v1, 0x18

    .line 289
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 292
    :cond_16
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getOxygenUpdateStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v1, 0x19

    .line 294
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 297
    :cond_17
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getOxygenUpdateEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v1, 0x1a

    .line 299
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 302
    :cond_18
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    const/16 v1, 0x1b

    .line 304
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 307
    :cond_19
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    const/16 v1, 0x1c

    .line 309
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 312
    :cond_1a
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBreatheRateStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v1, 0x1d

    .line 314
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 317
    :cond_1b
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBreatheRateEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v1, 0x1e

    .line 319
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 322
    :cond_1c
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSleepStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v1, 0x1f

    .line 324
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 327
    :cond_1d
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getSleepEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v1, 0x20

    .line 329
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 332
    :cond_1e
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getStepStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 v1, 0x21

    .line 334
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 337
    :cond_1f
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getStepEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v1, 0x22

    .line 339
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 342
    :cond_20
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTemperatureStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    const/16 v1, 0x23

    .line 344
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 347
    :cond_21
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTemperatureEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    const/16 v1, 0x24

    .line 349
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 352
    :cond_22
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWalkStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    const/16 v1, 0x25

    .line 354
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 357
    :cond_23
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWalkEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    const/16 v1, 0x26

    .line 359
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 362
    :cond_24
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWeightStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    const/16 v1, 0x27

    .line 364
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 367
    :cond_25
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWeightEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    const/16 v1, 0x28

    .line 369
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 372
    :cond_26
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getEmotionStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    const/16 v1, 0x29

    .line 374
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 377
    :cond_27
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getEmotionEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    const/16 v1, 0x2a

    .line 379
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 382
    :cond_28
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWaterPlanStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    const/16 v1, 0x2b

    .line 384
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 387
    :cond_29
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getWaterPlanEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/16 v1, 0x2c

    .line 389
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 392
    :cond_2a
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateNoticeStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/16 v1, 0x2d

    .line 394
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 397
    :cond_2b
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHeartRateNoticeEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/16 v1, 0x2e

    .line 399
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 402
    :cond_2c
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHRVStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    const/16 v1, 0x2f

    .line 404
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 407
    :cond_2d
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getHRVEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    const/16 v1, 0x30

    .line 409
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 412
    :cond_2e
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualSymptomStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2f

    const/16 v1, 0x31

    .line 414
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 417
    :cond_2f
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getMenstrualSymptomEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    const/16 v1, 0x32

    .line 419
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 422
    :cond_30
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTargetStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    const/16 v1, 0x33

    .line 424
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 427
    :cond_31
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getTargetEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    const/16 v1, 0x34

    .line 429
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 432
    :cond_32
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureNoticeStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    const/16 v1, 0x35

    .line 434
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 437
    :cond_33
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getPressureNoticeEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    const/16 v1, 0x36

    .line 439
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 442
    :cond_34
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyNoticeStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    const/16 v1, 0x37

    .line 444
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 447
    :cond_35
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBloodOxyNoticeEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    const/16 v1, 0x38

    .line 449
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 452
    :cond_36
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyAgeStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    const/16 v1, 0x39

    .line 454
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 457
    :cond_37
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getBodyAgeEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    const/16 v1, 0x3a

    .line 459
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 462
    :cond_38
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseLoadStartDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    const/16 v1, 0x3b

    .line 464
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 467
    :cond_39
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getExerciseLoadEndDate()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    const/16 v1, 0x3c

    .line 469
    invoke-interface {p1, v1, v0}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindString(ILjava/lang/String;)V

    .line 471
    :cond_3a
    invoke-virtual {p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getNeedUpload()Z

    move-result p2

    if-eqz p2, :cond_3b

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_3b
    const-wide/16 v0, 0x0

    :goto_0
    const/16 p2, 0x3d

    invoke-interface {p1, p2, v0, v1}, Lorg/greenrobot/greendao/database/DatabaseStatement;->bindLong(IJ)V

    return-void
.end method

.method protected bridge synthetic bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->bindValues(Lorg/greenrobot/greendao/database/DatabaseStatement;Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V

    return-void
.end method

.method public getKey(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)Ljava/lang/Long;
    .locals 0

    if-eqz p1, :cond_0

    .line 923
    invoke-virtual {p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getId()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getKey(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->getKey(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public hasKey(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)Z
    .locals 0

    .line 931
    invoke-virtual {p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getId()Ljava/lang/Long;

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
    check-cast p1, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    invoke-virtual {p0, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->hasKey(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)Z

    move-result p1

    return p1
.end method

.method protected final isEntityUpdateable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;
    .locals 66

    move-object/from16 v0, p1

    .line 783
    new-instance v63, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    .line 784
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

    .line 785
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    add-int/lit8 v5, p2, 0x2

    .line 786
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

    .line 787
    invoke-interface {v0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    add-int/lit8 v7, p2, 0x4

    .line 788
    invoke-interface {v0, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    add-int/lit8 v8, p2, 0x5

    .line 789
    invoke-interface {v0, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_4
    add-int/lit8 v9, p2, 0x6

    .line 790
    invoke-interface {v0, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    add-int/lit8 v10, p2, 0x7

    .line 791
    invoke-interface {v0, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    add-int/lit8 v11, p2, 0x8

    .line 792
    invoke-interface {v0, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v12

    if-eqz v12, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_7
    add-int/lit8 v12, p2, 0x9

    .line 793
    invoke-interface {v0, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v0, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    :goto_8
    add-int/lit8 v13, p2, 0xa

    .line 794
    invoke-interface {v0, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_9
    add-int/lit8 v14, p2, 0xb

    .line 795
    invoke-interface {v0, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    invoke-interface {v0, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_a
    add-int/lit8 v15, p2, 0xc

    .line 796
    invoke-interface {v0, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    if-eqz v16, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    invoke-interface {v0, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    :goto_b
    add-int/lit8 v2, p2, 0xd

    .line 797
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v17, 0x0

    goto :goto_c

    :cond_c
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    :goto_c
    add-int/lit8 v2, p2, 0xe

    .line 798
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_d

    const/16 v18, 0x0

    goto :goto_d

    :cond_d
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    :goto_d
    add-int/lit8 v2, p2, 0xf

    .line 799
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_e

    const/16 v19, 0x0

    goto :goto_e

    :cond_e
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    :goto_e
    add-int/lit8 v2, p2, 0x10

    .line 800
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_f

    const/16 v20, 0x0

    goto :goto_f

    :cond_f
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    :goto_f
    add-int/lit8 v2, p2, 0x11

    .line 801
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_10

    const/16 v21, 0x0

    goto :goto_10

    :cond_10
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    :goto_10
    add-int/lit8 v2, p2, 0x12

    .line 802
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_11

    const/16 v22, 0x0

    goto :goto_11

    :cond_11
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    :goto_11
    add-int/lit8 v2, p2, 0x13

    .line 803
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v23

    if-eqz v23, :cond_12

    const/16 v23, 0x0

    goto :goto_12

    :cond_12
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    :goto_12
    add-int/lit8 v2, p2, 0x14

    .line 804
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v24

    if-eqz v24, :cond_13

    const/16 v24, 0x0

    goto :goto_13

    :cond_13
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    :goto_13
    add-int/lit8 v2, p2, 0x15

    .line 805
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v25, 0x0

    goto :goto_14

    :cond_14
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    :goto_14
    add-int/lit8 v2, p2, 0x16

    .line 806
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v26

    if-eqz v26, :cond_15

    const/16 v26, 0x0

    goto :goto_15

    :cond_15
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    :goto_15
    add-int/lit8 v2, p2, 0x17

    .line 807
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v27

    if-eqz v27, :cond_16

    const/16 v27, 0x0

    goto :goto_16

    :cond_16
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    :goto_16
    add-int/lit8 v2, p2, 0x18

    .line 808
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v28

    if-eqz v28, :cond_17

    const/16 v28, 0x0

    goto :goto_17

    :cond_17
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v28, v2

    :goto_17
    add-int/lit8 v2, p2, 0x19

    .line 809
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v29

    if-eqz v29, :cond_18

    const/16 v29, 0x0

    goto :goto_18

    :cond_18
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    :goto_18
    add-int/lit8 v2, p2, 0x1a

    .line 810
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_19

    const/16 v30, 0x0

    goto :goto_19

    :cond_19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v2

    :goto_19
    add-int/lit8 v2, p2, 0x1b

    .line 811
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v31

    if-eqz v31, :cond_1a

    const/16 v31, 0x0

    goto :goto_1a

    :cond_1a
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    :goto_1a
    add-int/lit8 v2, p2, 0x1c

    .line 812
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v32

    if-eqz v32, :cond_1b

    const/16 v32, 0x0

    goto :goto_1b

    :cond_1b
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    :goto_1b
    add-int/lit8 v2, p2, 0x1d

    .line 813
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v33

    if-eqz v33, :cond_1c

    const/16 v33, 0x0

    goto :goto_1c

    :cond_1c
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    :goto_1c
    add-int/lit8 v2, p2, 0x1e

    .line 814
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v34

    if-eqz v34, :cond_1d

    const/16 v34, 0x0

    goto :goto_1d

    :cond_1d
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v34, v2

    :goto_1d
    add-int/lit8 v2, p2, 0x1f

    .line 815
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_1e

    const/16 v35, 0x0

    goto :goto_1e

    :cond_1e
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v35, v2

    :goto_1e
    add-int/lit8 v2, p2, 0x20

    .line 816
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v36

    if-eqz v36, :cond_1f

    const/16 v36, 0x0

    goto :goto_1f

    :cond_1f
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v36, v2

    :goto_1f
    add-int/lit8 v2, p2, 0x21

    .line 817
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v37

    if-eqz v37, :cond_20

    const/16 v37, 0x0

    goto :goto_20

    :cond_20
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    :goto_20
    add-int/lit8 v2, p2, 0x22

    .line 818
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v38

    if-eqz v38, :cond_21

    const/16 v38, 0x0

    goto :goto_21

    :cond_21
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v38, v2

    :goto_21
    add-int/lit8 v2, p2, 0x23

    .line 819
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_22

    const/16 v39, 0x0

    goto :goto_22

    :cond_22
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v39, v2

    :goto_22
    add-int/lit8 v2, p2, 0x24

    .line 820
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v40

    if-eqz v40, :cond_23

    const/16 v40, 0x0

    goto :goto_23

    :cond_23
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    :goto_23
    add-int/lit8 v2, p2, 0x25

    .line 821
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v41

    if-eqz v41, :cond_24

    const/16 v41, 0x0

    goto :goto_24

    :cond_24
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v41, v2

    :goto_24
    add-int/lit8 v2, p2, 0x26

    .line 822
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v42

    if-eqz v42, :cond_25

    const/16 v42, 0x0

    goto :goto_25

    :cond_25
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v42, v2

    :goto_25
    add-int/lit8 v2, p2, 0x27

    .line 823
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v43

    if-eqz v43, :cond_26

    const/16 v43, 0x0

    goto :goto_26

    :cond_26
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v43, v2

    :goto_26
    add-int/lit8 v2, p2, 0x28

    .line 824
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v44

    if-eqz v44, :cond_27

    const/16 v44, 0x0

    goto :goto_27

    :cond_27
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v44, v2

    :goto_27
    add-int/lit8 v2, p2, 0x29

    .line 825
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v45

    if-eqz v45, :cond_28

    const/16 v45, 0x0

    goto :goto_28

    :cond_28
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v45, v2

    :goto_28
    add-int/lit8 v2, p2, 0x2a

    .line 826
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v46

    if-eqz v46, :cond_29

    const/16 v46, 0x0

    goto :goto_29

    :cond_29
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v46, v2

    :goto_29
    add-int/lit8 v2, p2, 0x2b

    .line 827
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v47

    if-eqz v47, :cond_2a

    const/16 v47, 0x0

    goto :goto_2a

    :cond_2a
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v47, v2

    :goto_2a
    add-int/lit8 v2, p2, 0x2c

    .line 828
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v48

    if-eqz v48, :cond_2b

    const/16 v48, 0x0

    goto :goto_2b

    :cond_2b
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v48, v2

    :goto_2b
    add-int/lit8 v2, p2, 0x2d

    .line 829
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v49

    if-eqz v49, :cond_2c

    const/16 v49, 0x0

    goto :goto_2c

    :cond_2c
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v49, v2

    :goto_2c
    add-int/lit8 v2, p2, 0x2e

    .line 830
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v50

    if-eqz v50, :cond_2d

    const/16 v50, 0x0

    goto :goto_2d

    :cond_2d
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v50, v2

    :goto_2d
    add-int/lit8 v2, p2, 0x2f

    .line 831
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v51

    if-eqz v51, :cond_2e

    const/16 v51, 0x0

    goto :goto_2e

    :cond_2e
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v51, v2

    :goto_2e
    add-int/lit8 v2, p2, 0x30

    .line 832
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v52

    if-eqz v52, :cond_2f

    const/16 v52, 0x0

    goto :goto_2f

    :cond_2f
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v52, v2

    :goto_2f
    add-int/lit8 v2, p2, 0x31

    .line 833
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v53

    if-eqz v53, :cond_30

    const/16 v53, 0x0

    goto :goto_30

    :cond_30
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v53, v2

    :goto_30
    add-int/lit8 v2, p2, 0x32

    .line 834
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v54

    if-eqz v54, :cond_31

    const/16 v54, 0x0

    goto :goto_31

    :cond_31
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v54, v2

    :goto_31
    add-int/lit8 v2, p2, 0x33

    .line 835
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v55

    if-eqz v55, :cond_32

    const/16 v55, 0x0

    goto :goto_32

    :cond_32
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v55, v2

    :goto_32
    add-int/lit8 v2, p2, 0x34

    .line 836
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v56

    if-eqz v56, :cond_33

    const/16 v56, 0x0

    goto :goto_33

    :cond_33
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v56, v2

    :goto_33
    add-int/lit8 v2, p2, 0x35

    .line 837
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v57

    if-eqz v57, :cond_34

    const/16 v57, 0x0

    goto :goto_34

    :cond_34
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v57, v2

    :goto_34
    add-int/lit8 v2, p2, 0x36

    .line 838
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v58

    if-eqz v58, :cond_35

    const/16 v58, 0x0

    goto :goto_35

    :cond_35
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v58, v2

    :goto_35
    add-int/lit8 v2, p2, 0x37

    .line 839
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v59

    if-eqz v59, :cond_36

    const/16 v59, 0x0

    goto :goto_36

    :cond_36
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v59, v2

    :goto_36
    add-int/lit8 v2, p2, 0x38

    .line 840
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v60

    if-eqz v60, :cond_37

    const/16 v60, 0x0

    goto :goto_37

    :cond_37
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v60, v2

    :goto_37
    add-int/lit8 v2, p2, 0x39

    .line 841
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v61

    if-eqz v61, :cond_38

    const/16 v61, 0x0

    goto :goto_38

    :cond_38
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v61, v2

    :goto_38
    add-int/lit8 v2, p2, 0x3a

    .line 842
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v62

    if-eqz v62, :cond_39

    const/16 v62, 0x0

    goto :goto_39

    :cond_39
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v62, v2

    :goto_39
    add-int/lit8 v2, p2, 0x3b

    .line 843
    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v64

    if-eqz v64, :cond_3a

    const/16 v64, 0x0

    goto :goto_3a

    :cond_3a
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v64, v2

    :goto_3a
    add-int/lit8 v2, p2, 0x3c

    .line 844
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v0, 0x1

    goto :goto_3b

    :cond_3b
    const/4 v0, 0x0

    :goto_3b
    move/from16 v65, v0

    move-object/from16 v0, v63

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v40

    move-object/from16 v39, v41

    move-object/from16 v40, v42

    move-object/from16 v41, v43

    move-object/from16 v42, v44

    move-object/from16 v43, v45

    move-object/from16 v44, v46

    move-object/from16 v45, v47

    move-object/from16 v46, v48

    move-object/from16 v47, v49

    move-object/from16 v48, v50

    move-object/from16 v49, v51

    move-object/from16 v50, v52

    move-object/from16 v51, v53

    move-object/from16 v52, v54

    move-object/from16 v53, v55

    move-object/from16 v54, v56

    move-object/from16 v55, v57

    move-object/from16 v56, v58

    move-object/from16 v57, v59

    move-object/from16 v58, v60

    move-object/from16 v59, v61

    move-object/from16 v60, v62

    move-object/from16 v61, v64

    move/from16 v62, v65

    invoke-direct/range {v0 .. v62}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;-><init>(Ljava/lang/Long;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v63
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->readEntity(Landroid/database/Cursor;I)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    move-result-object p1

    return-object p1
.end method

.method public readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;I)V
    .locals 4

    .line 851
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
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setId(Ljava/lang/Long;)V

    add-int/lit8 v0, p3, 0x1

    .line 852
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setUserId(J)V

    add-int/lit8 v0, p3, 0x2

    .line 853
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setSportStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3

    .line 854
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setSportEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x4

    .line 855
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodSugarStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x5

    .line 856
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    goto :goto_4

    :cond_4
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodSugarEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x6

    .line 857
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v0, v1

    goto :goto_5

    :cond_5
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodOxyStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x7

    .line 858
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v0, v1

    goto :goto_6

    :cond_6
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodOxyEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x8

    .line 859
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v0, v1

    goto :goto_7

    :cond_7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodPressureStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x9

    .line 860
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, v1

    goto :goto_8

    :cond_8
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodPressureEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xa

    .line 861
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object v0, v1

    goto :goto_9

    :cond_9
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBodyPowerStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xb

    .line 862
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object v0, v1

    goto :goto_a

    :cond_a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBodyPowerEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xc

    .line 863
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v0, v1

    goto :goto_b

    :cond_b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setCalorieStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xd

    .line 864
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v0, v1

    goto :goto_c

    :cond_c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setCalorieEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xe

    .line 865
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v0, v1

    goto :goto_d

    :cond_d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setDistanceStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0xf

    .line 866
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object v0, v1

    goto :goto_e

    :cond_e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setDistanceEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x10

    .line 867
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v0, v1

    goto :goto_f

    :cond_f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setExerciseStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x11

    .line 868
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v0, v1

    goto :goto_10

    :cond_10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setExerciseEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x12

    .line 869
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v0, v1

    goto :goto_11

    :cond_11
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setHeartRateStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x13

    .line 870
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v0, v1

    goto :goto_12

    :cond_12
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setHeartRateEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x14

    .line 871
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v0, v1

    goto :goto_13

    :cond_13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setMenstrualStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x15

    .line 872
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_14

    move-object v0, v1

    goto :goto_14

    :cond_14
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setMenstrualEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x16

    .line 873
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v0, v1

    goto :goto_15

    :cond_15
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setVolumeStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x17

    .line 874
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_16

    move-object v0, v1

    goto :goto_16

    :cond_16
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setVolumeEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x18

    .line 875
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_17

    move-object v0, v1

    goto :goto_17

    :cond_17
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setOxygenUpdateStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x19

    .line 876
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_18

    move-object v0, v1

    goto :goto_18

    :cond_18
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setOxygenUpdateEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1a

    .line 877
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object v0, v1

    goto :goto_19

    :cond_19
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setPressureStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1b

    .line 878
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1a

    move-object v0, v1

    goto :goto_1a

    :cond_1a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setPressureEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1c

    .line 879
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object v0, v1

    goto :goto_1b

    :cond_1b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBreatheRateStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1d

    .line 880
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object v0, v1

    goto :goto_1c

    :cond_1c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBreatheRateEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1e

    .line 881
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object v0, v1

    goto :goto_1d

    :cond_1d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setSleepStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x1f

    .line 882
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1e

    move-object v0, v1

    goto :goto_1e

    :cond_1e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setSleepEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x20

    .line 883
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object v0, v1

    goto :goto_1f

    :cond_1f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setStepStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x21

    .line 884
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_20

    move-object v0, v1

    goto :goto_20

    :cond_20
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setStepEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x22

    .line 885
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_21

    move-object v0, v1

    goto :goto_21

    :cond_21
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_21
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setTemperatureStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x23

    .line 886
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_22

    move-object v0, v1

    goto :goto_22

    :cond_22
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_22
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setTemperatureEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x24

    .line 887
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_23

    move-object v0, v1

    goto :goto_23

    :cond_23
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setWalkStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x25

    .line 888
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_24

    move-object v0, v1

    goto :goto_24

    :cond_24
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_24
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setWalkEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x26

    .line 889
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_25

    move-object v0, v1

    goto :goto_25

    :cond_25
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setWeightStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x27

    .line 890
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_26

    move-object v0, v1

    goto :goto_26

    :cond_26
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_26
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setWeightEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x28

    .line 891
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_27

    move-object v0, v1

    goto :goto_27

    :cond_27
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setEmotionStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x29

    .line 892
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_28

    move-object v0, v1

    goto :goto_28

    :cond_28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_28
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setEmotionEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2a

    .line 893
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_29

    move-object v0, v1

    goto :goto_29

    :cond_29
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_29
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setWaterPlanStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2b

    .line 894
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2a

    move-object v0, v1

    goto :goto_2a

    :cond_2a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setWaterPlanEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2c

    .line 895
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2b

    move-object v0, v1

    goto :goto_2b

    :cond_2b
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setHeartRateNoticeStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2d

    .line 896
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2c

    move-object v0, v1

    goto :goto_2c

    :cond_2c
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setHeartRateNoticeEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2e

    .line 897
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object v0, v1

    goto :goto_2d

    :cond_2d
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2d
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setHRVStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x2f

    .line 898
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    move-object v0, v1

    goto :goto_2e

    :cond_2e
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2e
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setHRVEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x30

    .line 899
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    move-object v0, v1

    goto :goto_2f

    :cond_2f
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2f
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setMenstrualSymptomStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x31

    .line 900
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_30

    move-object v0, v1

    goto :goto_30

    :cond_30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_30
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setMenstrualSymptomEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x32

    .line 901
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_31

    move-object v0, v1

    goto :goto_31

    :cond_31
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_31
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setTargetStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x33

    .line 902
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_32

    move-object v0, v1

    goto :goto_32

    :cond_32
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_32
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setTargetEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x34

    .line 903
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_33

    move-object v0, v1

    goto :goto_33

    :cond_33
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_33
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setPressureNoticeStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x35

    .line 904
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_34

    move-object v0, v1

    goto :goto_34

    :cond_34
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_34
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setPressureNoticeEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x36

    .line 905
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_35

    move-object v0, v1

    goto :goto_35

    :cond_35
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_35
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodOxyNoticeStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x37

    .line 906
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_36

    move-object v0, v1

    goto :goto_36

    :cond_36
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_36
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBloodOxyNoticeEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x38

    .line 907
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_37

    move-object v0, v1

    goto :goto_37

    :cond_37
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_37
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBodyAgeStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x39

    .line 908
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_38

    move-object v0, v1

    goto :goto_38

    :cond_38
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_38
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setBodyAgeEndDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3a

    .line 909
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_39

    move-object v0, v1

    goto :goto_39

    :cond_39
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_39
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setExerciseLoadStartDate(Ljava/lang/String;)V

    add-int/lit8 v0, p3, 0x3b

    .line 910
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_3a

    :cond_3a
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3a
    invoke-virtual {p2, v1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setExerciseLoadEndDate(Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x3c

    .line 911
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getShort(I)S

    move-result p1

    if-eqz p1, :cond_3b

    const/4 p1, 0x1

    goto :goto_3b

    :cond_3b
    const/4 p1, 0x0

    :goto_3b
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setNeedUpload(Z)V

    return-void
.end method

.method public bridge synthetic readEntity(Landroid/database/Cursor;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    check-cast p2, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->readEntity(Landroid/database/Cursor;Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;I)V

    return-void
.end method

.method public readKey(Landroid/database/Cursor;I)Ljava/lang/Long;
    .locals 1

    .line 778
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
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->readKey(Landroid/database/Cursor;I)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected final updateKeyAfterInsert(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;J)Ljava/lang/Long;
    .locals 1

    .line 916
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setId(Ljava/lang/Long;)V

    .line 917
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic updateKeyAfterInsert(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->updateKeyAfterInsert(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
