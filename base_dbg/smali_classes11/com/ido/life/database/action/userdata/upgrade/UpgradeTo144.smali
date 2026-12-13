.class public Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo144;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo144.java"


# static fields
.field private static final CREATE_AIHEALTH_REPORT_DECODE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"AIHEALTH_REPORT_DECODE\" (\"_id\" INTEGER PRIMARY KEY ,\"USER_ID\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"TIME_STAMP\" INTEGER NOT NULL ,\"DECODE_DESC\" TEXT);"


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
    const-string v0, "CREATE TABLE IF NOT EXISTS \"AIHEALTH_REPORT_DECODE\" (\"_id\" INTEGER PRIMARY KEY ,\"USER_ID\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"TIME_STAMP\" INTEGER NOT NULL ,\"DECODE_DESC\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 16
    const-string v0, "alter table THEME_MARKET_ITEM_BEAN add column AUTHORIZE_FROM_NAME text default null"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
