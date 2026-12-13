.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo139;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo139.java"


# static fields
.field private static final HabitCreate:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"Habit\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"ENABLED_ICON_RES_ID\" INTEGER NOT NULL ,\"DISABLED_ICON_RES_ID\" INTEGER NOT NULL ,\"HOUR\" INTEGER NOT NULL ,\"MINUTE\" INTEGER NOT NULL ,\"REPEAT_DAYS\" TEXT,\"IS_ENABLED\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"ID_FROM_DEVICE\" INTEGER NOT NULL);"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 39
    const-string v0, "alter table PAY_ORDER_INFO add column GOOD_ID text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 40
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column REMIND text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 41
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column REMIND_SWITCH INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 42
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column LANGUAGE TEXT default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 43
    const-string v0, "alter table HOME_CARD add column DEVICE_MAC text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 44
    const-string v0, "CREATE TABLE IF NOT EXISTS \"Habit\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"ENABLED_ICON_RES_ID\" INTEGER NOT NULL ,\"DISABLED_ICON_RES_ID\" INTEGER NOT NULL ,\"HOUR\" INTEGER NOT NULL ,\"MINUTE\" INTEGER NOT NULL ,\"REPEAT_DAYS\" TEXT,\"IS_ENABLED\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"ID_FROM_DEVICE\" INTEGER NOT NULL);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
