.class public Lcom/ido/life/database/action/userdata/upgrade/UpgradeTo146;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo146.java"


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

    .line 9
    const-string v0, "CREATE TABLE IF NOT EXISTS \"MEDAL_CALCULATE_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"USER_ID\" INTEGER NOT NULL ,\"DATE\" TEXT,\"CATEGORY_ID\" INTEGER NOT NULL ,\"MEDAL_ID\" INTEGER NOT NULL ,\"SHOW_VALUE\" TEXT,\"CAL_VALUE\" TEXT,\"NEED_UPLOAD\" INTEGER NOT NULL ,\"CAL_VERSION\" TEXT);"

    .line 19
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 20
    const-string v0, "alter table NEW_MEDAL_INFO drop column PROGRESS"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 21
    const-string v0, "alter table UserMedal add column COUNT INTEGER NOT NULL default 1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 22
    const-string v0, "delete from NEW_MEDAL_INFO where GET_TIME_STAMP=0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
