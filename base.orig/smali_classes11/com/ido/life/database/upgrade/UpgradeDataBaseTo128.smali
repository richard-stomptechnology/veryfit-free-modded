.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo128;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo128.java"


# static fields
.field private static final THEME_MARKET_ITEM_BEAN:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"THEME_MARKET_ITEM_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"ID\" INTEGER NOT NULL ,\"THEME_NAME\" TEXT,\"PREVIEW_IMG_URL\" TEXT,\"INTRODUCE\" TEXT,\"INTRODUCE_IMG_URL\" TEXT,\"PRICING_TYPE\" INTEGER NOT NULL ,\"EXPIRE_TYPE\" INTEGER NOT NULL ,\"EXPIRE_DAYS\" INTEGER NOT NULL ,\"SEQ_ID\" INTEGER NOT NULL ,\"USER_OBTAINED\" INTEGER NOT NULL ,\"USER_OBTAIN_TIME\" TEXT,\"EXPIRE_TIME\" TEXT,\"IN_USE_FLAG\" INTEGER NOT NULL ,\"THEME_CONFIG\" TEXT);"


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

    .line 23
    const-string v0, "CREATE TABLE IF NOT EXISTS \"THEME_MARKET_ITEM_BEAN\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"ID\" INTEGER NOT NULL ,\"THEME_NAME\" TEXT,\"PREVIEW_IMG_URL\" TEXT,\"INTRODUCE\" TEXT,\"INTRODUCE_IMG_URL\" TEXT,\"PRICING_TYPE\" INTEGER NOT NULL ,\"EXPIRE_TYPE\" INTEGER NOT NULL ,\"EXPIRE_DAYS\" INTEGER NOT NULL ,\"SEQ_ID\" INTEGER NOT NULL ,\"USER_OBTAINED\" INTEGER NOT NULL ,\"USER_OBTAIN_TIME\" TEXT,\"EXPIRE_TIME\" TEXT,\"IN_USE_FLAG\" INTEGER NOT NULL ,\"THEME_CONFIG\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 24
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column TYPE Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 25
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column POPUP_UNIT Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 26
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column POPUP_VALUE REAL default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 27
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column START_TIME_SLOT TEXT default null "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 28
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column END_TIME_SLOT TEXT default null "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 29
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column POPUP_COLOR TEXT default null "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 30
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column MAIN_BUTTON_BG_COLOR TEXT default null "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 31
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column MAIN_BUTTON_WT_COLOR TEXT default null "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 32
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column OTHER_BUTTON_SHOW TEXT default null "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 33
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column MAIN_BUTTON_POSITION TEXT default null "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 34
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column NUMBER_OF_POP_UPS Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 35
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column LAST_POP_DATE TEXT default null "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 36
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column IS_PULL_DOWN_DATA Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 37
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column JUMP_FACE_TYPE_RESULT TEXT default null "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 38
    const-string v0, "alter table NEW_MEDAL_INFO add column ICON_URL TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 39
    const-string v0, "alter table NEW_MEDAL_INFO add column GAME_NAME TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 40
    const-string v0, "alter table NEW_MEDAL_INFO add column GAME_TITLE_NAME TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
