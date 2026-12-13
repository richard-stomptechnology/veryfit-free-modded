.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo138;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo138.java"


# static fields
.field private static final LifeCycleMonthTag:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"LifeCycleMonthTag\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"IS_UPLOAD\" INTEGER NOT NULL ,\"TIMESTAMP\" INTEGER NOT NULL ,\"MONTH\" TEXT,\"SOURCE_OS\" INTEGER NOT NULL ,\"ITEMS\" TEXT);"

.field private static final LifeCycleNewCreate:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"LifeCycleNew\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MONTH\" TEXT,\"MENSES_CYCLE\" INTEGER NOT NULL ,\"MENSES_DAYS\" INTEGER NOT NULL ,\"DATE\" TEXT,\"IDX\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"IS_DELETE\" INTEGER NOT NULL ,\"SID\" TEXT,\"ITEMS\" TEXT,\"MENSES_ITEMS\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"DATE_TIMESTAMP\" INTEGER NOT NULL ,\"LAST_CHANGE_TEMP\" INTEGER NOT NULL ,\"PREGNANCY_DAY_BEFORE_REMIND\" INTEGER NOT NULL ,\"REMINDER_TIME\" TEXT,\"CREATE_TIMESTAMP\" INTEGER NOT NULL ,\"MENSES_START_DAY\" INTEGER NOT NULL ,\"OVULATION_DAY\" INTEGER NOT NULL ,\"UPLOAD\" INTEGER NOT NULL ,\"NEED_SYNC_TO_DEVICE\" INTEGER NOT NULL );"

.field private static final usageRecordBean:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"USAGE_RECORD_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"PRICING_TYPE\" INTEGER NOT NULL ,\"GOOGLE_PLAY_DETAIL\" TEXT,\"USER_BOUGHT\" INTEGER NOT NULL ,\"USER_GIVE\" INTEGER NOT NULL ,\"AUTHORIZE_TIME\" TEXT,\"VIP_FREE_FLAG\" INTEGER NOT NULL ,\"NAME\" TEXT,\"CUSTOM_FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"FACE_ID\" INTEGER NOT NULL ,\"ID\" INTEGER NOT NULL ,\"DESCRIPTION\" TEXT,\"IS_CURRENT_DIAL\" INTEGER NOT NULL ,\"IS_INSTALLED_DIAL\" INTEGER NOT NULL ,\"SID\" TEXT,\"CHARGING_STATUS_OR_SKU\" TEXT,\"PAY_PRICE_AND_SYMBOL\" TEXT,\"PRICE_CURRENCY_CODE\" TEXT,\"GOOGLE_INFO\" INTEGER NOT NULL ,\"USER_OBTAIN_TIME\" TEXT,\"CREATE_TIME\" INTEGER,\"PRODUCT_DISCOUNT\" TEXT,\"WALLPAPER_VERSION_INFO\" TEXT,\"PAY_ORDER_GOODS\" TEXT,\"OTA_FACE_PRICES\" TEXT);"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processCustomDialogInfoDb(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 81
    const-string v0, "alter table USER_INFO add column USER_STATUS_TYPE text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 82
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column FAMILY_RELATION_TYPE text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 83
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column USER_STATUS_TYPE text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 84
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column REMARK text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 85
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column NUM integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 86
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column SLEEP_REMIND integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 87
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column MENSTRUAL_REMIND integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 88
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column STATUS_REMIND integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 89
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column CARE_REMIND integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 90
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column READONLY integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 91
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column CLICK_LOVE_TIME_LONG INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 92
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column LOVE_UPLOAD integer default 1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 93
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column SWITCH_UPLOAD INTEGER default 1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 94
    const-string v0, "alter table INVITED_MESSAGE add column REMARK text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 95
    const-string v0, "alter table INVITED_MESSAGE add column NUM integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 96
    const-string v0, "alter table INVITED_MESSAGE add column USER_STATUS_TYPE text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 97
    const-string v0, "alter table INVITED_MESSAGE add column IS_ISSUE integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 98
    const-string v0, "alter table SPORT_HEALTH add column NO_SUPPORT_STEP integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 99
    const-string v0, "alter table SPORT_HEALTH add column NO_SUPPORT_SPEED integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 100
    const-string v0, "alter table SPORT_HEALTH add column SUPPORT_GPS integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 101
    const-string v0, "alter table SPORT_HEALTH add column SUPPORT_BAROMETER integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 102
    const-string v0, "alter table SPORT_HEALTH add column CONFIG_TABLE text default null "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 73
    const-string v0, "CREATE TABLE IF NOT EXISTS \"LifeCycleNew\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MONTH\" TEXT,\"MENSES_CYCLE\" INTEGER NOT NULL ,\"MENSES_DAYS\" INTEGER NOT NULL ,\"DATE\" TEXT,\"IDX\" INTEGER NOT NULL ,\"SOURCE_MAC\" TEXT,\"DEVICE_NAME\" TEXT,\"IS_DELETE\" INTEGER NOT NULL ,\"SID\" TEXT,\"ITEMS\" TEXT,\"MENSES_ITEMS\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"DATE_TIMESTAMP\" INTEGER NOT NULL ,\"LAST_CHANGE_TEMP\" INTEGER NOT NULL ,\"PREGNANCY_DAY_BEFORE_REMIND\" INTEGER NOT NULL ,\"REMINDER_TIME\" TEXT,\"CREATE_TIMESTAMP\" INTEGER NOT NULL ,\"MENSES_START_DAY\" INTEGER NOT NULL ,\"OVULATION_DAY\" INTEGER NOT NULL ,\"UPLOAD\" INTEGER NOT NULL ,\"NEED_SYNC_TO_DEVICE\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 74
    const-string v0, "CREATE TABLE IF NOT EXISTS \"LifeCycleMonthTag\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"IS_UPLOAD\" INTEGER NOT NULL ,\"TIMESTAMP\" INTEGER NOT NULL ,\"MONTH\" TEXT,\"SOURCE_OS\" INTEGER NOT NULL ,\"ITEMS\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 75
    const-string v0, "CREATE TABLE IF NOT EXISTS \"USAGE_RECORD_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"PRICING_TYPE\" INTEGER NOT NULL ,\"GOOGLE_PLAY_DETAIL\" TEXT,\"USER_BOUGHT\" INTEGER NOT NULL ,\"USER_GIVE\" INTEGER NOT NULL ,\"AUTHORIZE_TIME\" TEXT,\"VIP_FREE_FLAG\" INTEGER NOT NULL ,\"NAME\" TEXT,\"CUSTOM_FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"FACE_ID\" INTEGER NOT NULL ,\"ID\" INTEGER NOT NULL ,\"DESCRIPTION\" TEXT,\"IS_CURRENT_DIAL\" INTEGER NOT NULL ,\"IS_INSTALLED_DIAL\" INTEGER NOT NULL ,\"SID\" TEXT,\"CHARGING_STATUS_OR_SKU\" TEXT,\"PAY_PRICE_AND_SYMBOL\" TEXT,\"PRICE_CURRENCY_CODE\" TEXT,\"GOOGLE_INFO\" INTEGER NOT NULL ,\"USER_OBTAIN_TIME\" TEXT,\"CREATE_TIME\" INTEGER,\"PRODUCT_DISCOUNT\" TEXT,\"WALLPAPER_VERSION_INFO\" TEXT,\"PAY_ORDER_GOODS\" TEXT,\"OTA_FACE_PRICES\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 76
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo138;->processCustomDialogInfoDb(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
