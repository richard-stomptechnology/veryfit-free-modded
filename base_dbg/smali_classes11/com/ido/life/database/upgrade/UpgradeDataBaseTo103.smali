.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo103;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo103.java"


# static fields
.field private static final CREATE_TABLE_DEVICE_SETTING:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"DEVICE_SETTING\" (\"ID\" INTEGER,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_MAC\" TEXT,\"BREATHE_RATE_OPEN\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 17
    const-string v0, "CREATE TABLE IF NOT EXISTS \"DEVICE_SETTING\" (\"ID\" INTEGER,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_MAC\" TEXT,\"BREATHE_RATE_OPEN\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
