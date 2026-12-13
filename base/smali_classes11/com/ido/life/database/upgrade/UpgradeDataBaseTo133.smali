.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo133;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo133.java"


# static fields
.field private static final BLOOD_SUGAR_ITEM:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"BLOOD_SUGAR_ITEM\" (\"_id\" INTEGER PRIMARY KEY ,\"DATE\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"LATEST_VALUE\" TEXT,\"LATEST_TAG\" TEXT,\"LATEST_STATUS\" TEXT,\"LAST_COSTOM_STATUS\" TEXT,\"MAX_VALUE\" TEXT,\"MIN_VALUE\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"HAS_UPDATE\" INTEGER NOT NULL ,\"ITEMS\" TEXT);"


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

    .line 24
    const-string v0, "CREATE TABLE IF NOT EXISTS \"BLOOD_SUGAR_ITEM\" (\"_id\" INTEGER PRIMARY KEY ,\"DATE\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"LATEST_VALUE\" TEXT,\"LATEST_TAG\" TEXT,\"LATEST_STATUS\" TEXT,\"LAST_COSTOM_STATUS\" TEXT,\"MAX_VALUE\" TEXT,\"MIN_VALUE\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"HAS_UPDATE\" INTEGER NOT NULL ,\"ITEMS\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 25
    const-string v0, "alter table SPORT_HEALTH add column GENDER Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 26
    const-string v0, "alter table SPORT_HEALTH add column AGE Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 27
    const-string v0, "alter table SERVER_SLEEP_DAY_DATA add column SLEEP_AVG_HR_VALUE Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 28
    const-string v0, "alter table SERVER_SLEEP_DAY_DATA add column AVG_RESPIR_RATE Integer default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
