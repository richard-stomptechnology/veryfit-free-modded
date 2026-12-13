.class public Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo147;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo147.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 12
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column TRIAL_PERIOD_REMAIN_SECONDS INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 13
    const-string v0, "CREATE TABLE IF NOT EXISTS \"USER_HEALTH_DATA_CONFIG\" (\"_id\" INTEGER PRIMARY KEY ,\"USER_ID\" INTEGER NOT NULL ,\"SPORT_START_DATE\" TEXT,\"SPORT_END_DATE\" TEXT,\"BLOOD_SUGAR_START_DATE\" TEXT,\"BLOOD_SUGAR_END_DATE\" TEXT,\"BLOOD_OXY_START_DATE\" TEXT,\"BLOOD_OXY_END_DATE\" TEXT,\"BLOOD_PRESSURE_START_DATE\" TEXT,\"BLOOD_PRESSURE_END_DATE\" TEXT,\"BODY_POWER_START_DATE\" TEXT,\"BODY_POWER_END_DATE\" TEXT,\"CALORIE_START_DATE\" TEXT,\"CALORIE_END_DATE\" TEXT,\"DISTANCE_START_DATE\" TEXT,\"DISTANCE_END_DATE\" TEXT,\"EXERCISE_START_DATE\" TEXT,\"EXERCISE_END_DATE\" TEXT,\"HEART_RATE_START_DATE\" TEXT,\"HEART_RATE_END_DATE\" TEXT,\"MENSTRUAL_START_DATE\" TEXT,\"MENSTRUAL_END_DATE\" TEXT,\"VOLUME_START_DATE\" TEXT,\"VOLUME_END_DATE\" TEXT,\"OXYGEN_UPDATE_START_DATE\" TEXT,\"OXYGEN_UPDATE_END_DATE\" TEXT,\"PRESSURE_START_DATE\" TEXT,\"PRESSURE_END_DATE\" TEXT,\"BREATHE_RATE_START_DATE\" TEXT,\"BREATHE_RATE_END_DATE\" TEXT,\"SLEEP_START_DATE\" TEXT,\"SLEEP_END_DATE\" TEXT,\"STEP_START_DATE\" TEXT,\"STEP_END_DATE\" TEXT,\"TEMPERATURE_START_DATE\" TEXT,\"TEMPERATURE_END_DATE\" TEXT,\"WALK_START_DATE\" TEXT,\"WALK_END_DATE\" TEXT,\"WEIGHT_START_DATE\" TEXT,\"WEIGHT_END_DATE\" TEXT,\"EMOTION_START_DATE\" TEXT,\"EMOTION_END_DATE\" TEXT,\"WATER_PLAN_START_DATE\" TEXT,\"WATER_PLAN_END_DATE\" TEXT,\"HEART_RATE_NOTICE_START_DATE\" TEXT,\"HEART_RATE_NOTICE_END_DATE\" TEXT,\"HRVSTART_DATE\" TEXT,\"HRVEND_DATE\" TEXT,\"MENSTRUAL_SYMPTOM_START_DATE\" TEXT,\"MENSTRUAL_SYMPTOM_END_DATE\" TEXT,\"TARGET_START_DATE\" TEXT,\"TARGET_END_DATE\" TEXT,\"NEED_UPLOAD\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
