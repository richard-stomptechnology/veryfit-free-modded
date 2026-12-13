.class public Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;
.super Ljava/lang/Object;
.source "UserHealthDataConfigDao.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final BloodOxyEndDate:Lorg/greenrobot/greendao/Property;

.field public static final BloodOxyNoticeEndDate:Lorg/greenrobot/greendao/Property;

.field public static final BloodOxyNoticeStartDate:Lorg/greenrobot/greendao/Property;

.field public static final BloodOxyStartDate:Lorg/greenrobot/greendao/Property;

.field public static final BloodPressureEndDate:Lorg/greenrobot/greendao/Property;

.field public static final BloodPressureStartDate:Lorg/greenrobot/greendao/Property;

.field public static final BloodSugarEndDate:Lorg/greenrobot/greendao/Property;

.field public static final BloodSugarStartDate:Lorg/greenrobot/greendao/Property;

.field public static final BodyAgeEndDate:Lorg/greenrobot/greendao/Property;

.field public static final BodyAgeStartDate:Lorg/greenrobot/greendao/Property;

.field public static final BodyPowerEndDate:Lorg/greenrobot/greendao/Property;

.field public static final BodyPowerStartDate:Lorg/greenrobot/greendao/Property;

.field public static final BreatheRateEndDate:Lorg/greenrobot/greendao/Property;

.field public static final BreatheRateStartDate:Lorg/greenrobot/greendao/Property;

.field public static final CalorieEndDate:Lorg/greenrobot/greendao/Property;

.field public static final CalorieStartDate:Lorg/greenrobot/greendao/Property;

.field public static final DistanceEndDate:Lorg/greenrobot/greendao/Property;

.field public static final DistanceStartDate:Lorg/greenrobot/greendao/Property;

.field public static final EmotionEndDate:Lorg/greenrobot/greendao/Property;

.field public static final EmotionStartDate:Lorg/greenrobot/greendao/Property;

.field public static final ExerciseEndDate:Lorg/greenrobot/greendao/Property;

.field public static final ExerciseLoadEndDate:Lorg/greenrobot/greendao/Property;

.field public static final ExerciseLoadStartDate:Lorg/greenrobot/greendao/Property;

.field public static final ExerciseStartDate:Lorg/greenrobot/greendao/Property;

.field public static final HRVEndDate:Lorg/greenrobot/greendao/Property;

.field public static final HRVStartDate:Lorg/greenrobot/greendao/Property;

.field public static final HeartRateEndDate:Lorg/greenrobot/greendao/Property;

.field public static final HeartRateNoticeEndDate:Lorg/greenrobot/greendao/Property;

.field public static final HeartRateNoticeStartDate:Lorg/greenrobot/greendao/Property;

.field public static final HeartRateStartDate:Lorg/greenrobot/greendao/Property;

.field public static final Id:Lorg/greenrobot/greendao/Property;

.field public static final MenstrualEndDate:Lorg/greenrobot/greendao/Property;

.field public static final MenstrualStartDate:Lorg/greenrobot/greendao/Property;

.field public static final MenstrualSymptomEndDate:Lorg/greenrobot/greendao/Property;

.field public static final MenstrualSymptomStartDate:Lorg/greenrobot/greendao/Property;

.field public static final NeedUpload:Lorg/greenrobot/greendao/Property;

.field public static final OxygenUpdateEndDate:Lorg/greenrobot/greendao/Property;

.field public static final OxygenUpdateStartDate:Lorg/greenrobot/greendao/Property;

.field public static final PressureEndDate:Lorg/greenrobot/greendao/Property;

.field public static final PressureNoticeEndDate:Lorg/greenrobot/greendao/Property;

.field public static final PressureNoticeStartDate:Lorg/greenrobot/greendao/Property;

.field public static final PressureStartDate:Lorg/greenrobot/greendao/Property;

.field public static final SleepEndDate:Lorg/greenrobot/greendao/Property;

.field public static final SleepStartDate:Lorg/greenrobot/greendao/Property;

.field public static final SportEndDate:Lorg/greenrobot/greendao/Property;

.field public static final SportStartDate:Lorg/greenrobot/greendao/Property;

.field public static final StepEndDate:Lorg/greenrobot/greendao/Property;

.field public static final StepStartDate:Lorg/greenrobot/greendao/Property;

.field public static final TargetEndDate:Lorg/greenrobot/greendao/Property;

.field public static final TargetStartDate:Lorg/greenrobot/greendao/Property;

.field public static final TemperatureEndDate:Lorg/greenrobot/greendao/Property;

.field public static final TemperatureStartDate:Lorg/greenrobot/greendao/Property;

.field public static final UserId:Lorg/greenrobot/greendao/Property;

.field public static final VolumeEndDate:Lorg/greenrobot/greendao/Property;

.field public static final VolumeStartDate:Lorg/greenrobot/greendao/Property;

.field public static final WalkEndDate:Lorg/greenrobot/greendao/Property;

.field public static final WalkStartDate:Lorg/greenrobot/greendao/Property;

.field public static final WaterPlanEndDate:Lorg/greenrobot/greendao/Property;

.field public static final WaterPlanStartDate:Lorg/greenrobot/greendao/Property;

.field public static final WeightEndDate:Lorg/greenrobot/greendao/Property;

.field public static final WeightStartDate:Lorg/greenrobot/greendao/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 27
    new-instance v6, Lorg/greenrobot/greendao/Property;

    const-class v2, Ljava/lang/Long;

    const/4 v4, 0x1

    const-string v5, "_id"

    const/4 v1, 0x0

    const-string v3, "Id"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v6, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    .line 28
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    const-string v12, "USER_ID"

    const/4 v8, 0x1

    const-string v10, "UserId"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    .line 29
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "SPORT_START_DATE"

    const/4 v2, 0x2

    const-string v4, "SportStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->SportStartDate:Lorg/greenrobot/greendao/Property;

    .line 30
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "SPORT_END_DATE"

    const/4 v8, 0x3

    const-string v10, "SportEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->SportEndDate:Lorg/greenrobot/greendao/Property;

    .line 31
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "BLOOD_SUGAR_START_DATE"

    const/4 v2, 0x4

    const-string v4, "BloodSugarStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BloodSugarStartDate:Lorg/greenrobot/greendao/Property;

    .line 32
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "BLOOD_SUGAR_END_DATE"

    const/4 v8, 0x5

    const-string v10, "BloodSugarEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BloodSugarEndDate:Lorg/greenrobot/greendao/Property;

    .line 33
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "BLOOD_OXY_START_DATE"

    const/4 v2, 0x6

    const-string v4, "BloodOxyStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BloodOxyStartDate:Lorg/greenrobot/greendao/Property;

    .line 34
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "BLOOD_OXY_END_DATE"

    const/4 v8, 0x7

    const-string v10, "BloodOxyEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BloodOxyEndDate:Lorg/greenrobot/greendao/Property;

    .line 35
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "BLOOD_PRESSURE_START_DATE"

    const/16 v2, 0x8

    const-string v4, "BloodPressureStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BloodPressureStartDate:Lorg/greenrobot/greendao/Property;

    .line 36
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "BLOOD_PRESSURE_END_DATE"

    const/16 v8, 0x9

    const-string v10, "BloodPressureEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BloodPressureEndDate:Lorg/greenrobot/greendao/Property;

    .line 37
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "BODY_POWER_START_DATE"

    const/16 v2, 0xa

    const-string v4, "BodyPowerStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BodyPowerStartDate:Lorg/greenrobot/greendao/Property;

    .line 38
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "BODY_POWER_END_DATE"

    const/16 v8, 0xb

    const-string v10, "BodyPowerEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BodyPowerEndDate:Lorg/greenrobot/greendao/Property;

    .line 39
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "CALORIE_START_DATE"

    const/16 v2, 0xc

    const-string v4, "CalorieStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->CalorieStartDate:Lorg/greenrobot/greendao/Property;

    .line 40
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "CALORIE_END_DATE"

    const/16 v8, 0xd

    const-string v10, "CalorieEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->CalorieEndDate:Lorg/greenrobot/greendao/Property;

    .line 41
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "DISTANCE_START_DATE"

    const/16 v2, 0xe

    const-string v4, "DistanceStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->DistanceStartDate:Lorg/greenrobot/greendao/Property;

    .line 42
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "DISTANCE_END_DATE"

    const/16 v8, 0xf

    const-string v10, "DistanceEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->DistanceEndDate:Lorg/greenrobot/greendao/Property;

    .line 43
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "EXERCISE_START_DATE"

    const/16 v2, 0x10

    const-string v4, "ExerciseStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->ExerciseStartDate:Lorg/greenrobot/greendao/Property;

    .line 44
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "EXERCISE_END_DATE"

    const/16 v8, 0x11

    const-string v10, "ExerciseEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->ExerciseEndDate:Lorg/greenrobot/greendao/Property;

    .line 45
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "HEART_RATE_START_DATE"

    const/16 v2, 0x12

    const-string v4, "HeartRateStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->HeartRateStartDate:Lorg/greenrobot/greendao/Property;

    .line 46
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "HEART_RATE_END_DATE"

    const/16 v8, 0x13

    const-string v10, "HeartRateEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->HeartRateEndDate:Lorg/greenrobot/greendao/Property;

    .line 47
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "MENSTRUAL_START_DATE"

    const/16 v2, 0x14

    const-string v4, "MenstrualStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->MenstrualStartDate:Lorg/greenrobot/greendao/Property;

    .line 48
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "MENSTRUAL_END_DATE"

    const/16 v8, 0x15

    const-string v10, "MenstrualEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->MenstrualEndDate:Lorg/greenrobot/greendao/Property;

    .line 49
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "VOLUME_START_DATE"

    const/16 v2, 0x16

    const-string v4, "VolumeStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->VolumeStartDate:Lorg/greenrobot/greendao/Property;

    .line 50
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "VOLUME_END_DATE"

    const/16 v8, 0x17

    const-string v10, "VolumeEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->VolumeEndDate:Lorg/greenrobot/greendao/Property;

    .line 51
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "OXYGEN_UPDATE_START_DATE"

    const/16 v2, 0x18

    const-string v4, "OxygenUpdateStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->OxygenUpdateStartDate:Lorg/greenrobot/greendao/Property;

    .line 52
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "OXYGEN_UPDATE_END_DATE"

    const/16 v8, 0x19

    const-string v10, "OxygenUpdateEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->OxygenUpdateEndDate:Lorg/greenrobot/greendao/Property;

    .line 53
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "PRESSURE_START_DATE"

    const/16 v2, 0x1a

    const-string v4, "PressureStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->PressureStartDate:Lorg/greenrobot/greendao/Property;

    .line 54
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "PRESSURE_END_DATE"

    const/16 v8, 0x1b

    const-string v10, "PressureEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->PressureEndDate:Lorg/greenrobot/greendao/Property;

    .line 55
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "BREATHE_RATE_START_DATE"

    const/16 v2, 0x1c

    const-string v4, "BreatheRateStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BreatheRateStartDate:Lorg/greenrobot/greendao/Property;

    .line 56
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "BREATHE_RATE_END_DATE"

    const/16 v8, 0x1d

    const-string v10, "BreatheRateEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BreatheRateEndDate:Lorg/greenrobot/greendao/Property;

    .line 57
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "SLEEP_START_DATE"

    const/16 v2, 0x1e

    const-string v4, "SleepStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->SleepStartDate:Lorg/greenrobot/greendao/Property;

    .line 58
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "SLEEP_END_DATE"

    const/16 v8, 0x1f

    const-string v10, "SleepEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->SleepEndDate:Lorg/greenrobot/greendao/Property;

    .line 59
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "STEP_START_DATE"

    const/16 v2, 0x20

    const-string v4, "StepStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->StepStartDate:Lorg/greenrobot/greendao/Property;

    .line 60
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "STEP_END_DATE"

    const/16 v8, 0x21

    const-string v10, "StepEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->StepEndDate:Lorg/greenrobot/greendao/Property;

    .line 61
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "TEMPERATURE_START_DATE"

    const/16 v2, 0x22

    const-string v4, "TemperatureStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->TemperatureStartDate:Lorg/greenrobot/greendao/Property;

    .line 62
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "TEMPERATURE_END_DATE"

    const/16 v8, 0x23

    const-string v10, "TemperatureEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->TemperatureEndDate:Lorg/greenrobot/greendao/Property;

    .line 63
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "WALK_START_DATE"

    const/16 v2, 0x24

    const-string v4, "WalkStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->WalkStartDate:Lorg/greenrobot/greendao/Property;

    .line 64
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "WALK_END_DATE"

    const/16 v8, 0x25

    const-string v10, "WalkEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->WalkEndDate:Lorg/greenrobot/greendao/Property;

    .line 65
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "WEIGHT_START_DATE"

    const/16 v2, 0x26

    const-string v4, "WeightStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->WeightStartDate:Lorg/greenrobot/greendao/Property;

    .line 66
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "WEIGHT_END_DATE"

    const/16 v8, 0x27

    const-string v10, "WeightEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->WeightEndDate:Lorg/greenrobot/greendao/Property;

    .line 67
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "EMOTION_START_DATE"

    const/16 v2, 0x28

    const-string v4, "EmotionStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->EmotionStartDate:Lorg/greenrobot/greendao/Property;

    .line 68
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "EMOTION_END_DATE"

    const/16 v8, 0x29

    const-string v10, "EmotionEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->EmotionEndDate:Lorg/greenrobot/greendao/Property;

    .line 69
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "WATER_PLAN_START_DATE"

    const/16 v2, 0x2a

    const-string v4, "WaterPlanStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->WaterPlanStartDate:Lorg/greenrobot/greendao/Property;

    .line 70
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "WATER_PLAN_END_DATE"

    const/16 v8, 0x2b

    const-string v10, "WaterPlanEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->WaterPlanEndDate:Lorg/greenrobot/greendao/Property;

    .line 71
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "HEART_RATE_NOTICE_START_DATE"

    const/16 v2, 0x2c

    const-string v4, "HeartRateNoticeStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->HeartRateNoticeStartDate:Lorg/greenrobot/greendao/Property;

    .line 72
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "HEART_RATE_NOTICE_END_DATE"

    const/16 v8, 0x2d

    const-string v10, "HeartRateNoticeEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->HeartRateNoticeEndDate:Lorg/greenrobot/greendao/Property;

    .line 73
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "HRVSTART_DATE"

    const/16 v2, 0x2e

    const-string v4, "HRVStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->HRVStartDate:Lorg/greenrobot/greendao/Property;

    .line 74
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "HRVEND_DATE"

    const/16 v8, 0x2f

    const-string v10, "HRVEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->HRVEndDate:Lorg/greenrobot/greendao/Property;

    .line 75
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "MENSTRUAL_SYMPTOM_START_DATE"

    const/16 v2, 0x30

    const-string v4, "MenstrualSymptomStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->MenstrualSymptomStartDate:Lorg/greenrobot/greendao/Property;

    .line 76
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "MENSTRUAL_SYMPTOM_END_DATE"

    const/16 v8, 0x31

    const-string v10, "MenstrualSymptomEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->MenstrualSymptomEndDate:Lorg/greenrobot/greendao/Property;

    .line 77
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "TARGET_START_DATE"

    const/16 v2, 0x32

    const-string v4, "TargetStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->TargetStartDate:Lorg/greenrobot/greendao/Property;

    .line 78
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "TARGET_END_DATE"

    const/16 v8, 0x33

    const-string v10, "TargetEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->TargetEndDate:Lorg/greenrobot/greendao/Property;

    .line 79
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "PRESSURE_NOTICE_START_DATE"

    const/16 v2, 0x34

    const-string v4, "PressureNoticeStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->PressureNoticeStartDate:Lorg/greenrobot/greendao/Property;

    .line 80
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "PRESSURE_NOTICE_END_DATE"

    const/16 v8, 0x35

    const-string v10, "PressureNoticeEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->PressureNoticeEndDate:Lorg/greenrobot/greendao/Property;

    .line 81
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "BLOOD_OXY_NOTICE_START_DATE"

    const/16 v2, 0x36

    const-string v4, "BloodOxyNoticeStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BloodOxyNoticeStartDate:Lorg/greenrobot/greendao/Property;

    .line 82
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "BLOOD_OXY_NOTICE_END_DATE"

    const/16 v8, 0x37

    const-string v10, "BloodOxyNoticeEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BloodOxyNoticeEndDate:Lorg/greenrobot/greendao/Property;

    .line 83
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "BODY_AGE_START_DATE"

    const/16 v2, 0x38

    const-string v4, "BodyAgeStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BodyAgeStartDate:Lorg/greenrobot/greendao/Property;

    .line 84
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "BODY_AGE_END_DATE"

    const/16 v8, 0x39

    const-string v10, "BodyAgeEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->BodyAgeEndDate:Lorg/greenrobot/greendao/Property;

    .line 85
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v3, Ljava/lang/String;

    const-string v6, "EXERCISE_LOAD_START_DATE"

    const/16 v2, 0x3a

    const-string v4, "ExerciseLoadStartDate"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->ExerciseLoadStartDate:Lorg/greenrobot/greendao/Property;

    .line 86
    new-instance v0, Lorg/greenrobot/greendao/Property;

    const-class v9, Ljava/lang/String;

    const-string v12, "EXERCISE_LOAD_END_DATE"

    const/16 v8, 0x3b

    const-string v10, "ExerciseLoadEndDate"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->ExerciseLoadEndDate:Lorg/greenrobot/greendao/Property;

    .line 87
    new-instance v0, Lorg/greenrobot/greendao/Property;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v6, "NEED_UPLOAD"

    const/16 v2, 0x3c

    const-string v4, "NeedUpload"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lorg/greenrobot/greendao/Property;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao$Properties;->NeedUpload:Lorg/greenrobot/greendao/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
