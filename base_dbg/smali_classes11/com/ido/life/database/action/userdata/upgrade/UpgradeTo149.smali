.class public Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo149;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo149.java"


# static fields
.field private static final CREATE_BODY_AGE_REPORT_CACHE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"BODY_AGE_REPORT_CACHE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"REPORT_JSON\" TEXT,\"UPDATE_TIME\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 15
    const-string v0, "CREATE TABLE IF NOT EXISTS \"BODY_AGE_REPORT_CACHE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"REPORT_JSON\" TEXT,\"UPDATE_TIME\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 16
    const-string v0, "alter table CUSTOM_DIALOG_INFO add column POPUP_TOTAL INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
