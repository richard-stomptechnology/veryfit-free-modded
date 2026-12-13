.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo104;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo104.java"


# static fields
.field private static final CREATE_TABLE_DEVICE_SETTING:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"DEVICE_SETTING\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_MAC\" TEXT,\"BREATHE_RATE_OPEN\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 2

    .line 17
    const-string v0, "DEVICE_SETTING"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 18
    const-string v0, "CREATE TABLE IF NOT EXISTS \"DEVICE_SETTING\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_MAC\" TEXT,\"BREATHE_RATE_OPEN\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return v1
.end method
