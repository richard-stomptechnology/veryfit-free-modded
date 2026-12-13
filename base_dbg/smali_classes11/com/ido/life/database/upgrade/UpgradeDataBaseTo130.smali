.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo130;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo130.java"


# static fields
.field private static final SPORTS_BUDDY_BEAN:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"SPORTS_BUDDY_DATA_BASE_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"SOURCE_SCENE_URL\" TEXT,\"SOURCE_DRESSES_URL\" TEXT,\"SOURCE_ACTION_URL\" TEXT,\"MEET_ACTION_URL\" TEXT,\"COMMON_ACTION_URL\" TEXT,\"INTER_ACTION_URL\" TEXT,\"CURRENT_BUDDY_ID\" INTEGER NOT NULL ,\"USE_SPORT_PARTNER_SCENE_ID\" INTEGER NOT NULL ,\"USE_SPORT_PARTNER_DRESS_ID\" INTEGER NOT NULL ,\"USE_SPORT_PARTNER_ACTION_ID\" INTEGER NOT NULL ,\"USE_SPORT_PARTNER_INTERACTIVE_ACTION_ID\" INTEGER NOT NULL ,\"ACTIONS_LIST\" TEXT);"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 21
    const-string v0, "CREATE TABLE IF NOT EXISTS \"SPORTS_BUDDY_DATA_BASE_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"SOURCE_SCENE_URL\" TEXT,\"SOURCE_DRESSES_URL\" TEXT,\"SOURCE_ACTION_URL\" TEXT,\"MEET_ACTION_URL\" TEXT,\"COMMON_ACTION_URL\" TEXT,\"INTER_ACTION_URL\" TEXT,\"CURRENT_BUDDY_ID\" INTEGER NOT NULL ,\"USE_SPORT_PARTNER_SCENE_ID\" INTEGER NOT NULL ,\"USE_SPORT_PARTNER_DRESS_ID\" INTEGER NOT NULL ,\"USE_SPORT_PARTNER_ACTION_ID\" INTEGER NOT NULL ,\"USE_SPORT_PARTNER_INTERACTIVE_ACTION_ID\" INTEGER NOT NULL ,\"ACTIONS_LIST\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 22
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column PAY_PRICE_AND_SYMBOL text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 23
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column PRICE_CURRENCY_CODE text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 24
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column EXCHANGE_INTEGRAL Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 25
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column EXCHANGE_TYPE Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 26
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column START_TIME text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 27
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column END_TIME text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 28
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column GOOGLE_PRODUCT_ID text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 29
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column PRICING_WAY Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 30
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column THEME_PRICES text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 31
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column NOW_TIME text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 32
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column SKU text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 33
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column CURRENCY_ID Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 34
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column PRICE_LIST_ID Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 35
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column GOOGLE_PRICING_TYPE text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 36
    const-string v0, "alter table USER_INFO add column REMIND_SIGN_IN Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 38
    const-string v0, "alter table SPORT_HEALTH add column GPS_STATUS integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
