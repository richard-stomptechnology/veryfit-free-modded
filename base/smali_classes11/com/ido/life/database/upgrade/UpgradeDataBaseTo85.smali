.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo85;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo85.java"


# instance fields
.field private final SQL_CREATE_CHART_DETAIL_ARTICLE:Ljava/lang/String;

.field private final SQL_CREATE_MENSTRUAL_CONFIG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS \"MENSTRULATION_CONFIG\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MENS_LENGTH\" INTEGER NOT NULL ,\"MENS_CYCLE\" INTEGER NOT NULL ,\"UPDATE_TIME_STAMP\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"

    iput-object v0, p0, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo85;->SQL_CREATE_MENSTRUAL_CONFIG:Ljava/lang/String;

    .line 19
    const-string v0, "CREATE TABLE IF NOT EXISTS \"CHART_DETAIL_ARTICLE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"ARTICLE_ID\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"TYPE\" TEXT,\"TITLE\" TEXT,\"SECOND_TITLE\" TEXT,\"CONTENT_TYPE\" TEXT,\"LINK_URL\" TEXT,\"INDEX_URL\" TEXT,\"CREATE_TIME\" TEXT);"

    iput-object v0, p0, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo85;->SQL_CREATE_CHART_DETAIL_ARTICLE:Ljava/lang/String;

    return-void
.end method

.method private createArticleListTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 47
    const-string v0, "CREATE TABLE IF NOT EXISTS \"CHART_DETAIL_ARTICLE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"ARTICLE_ID\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"TYPE\" TEXT,\"TITLE\" TEXT,\"SECOND_TITLE\" TEXT,\"CONTENT_TYPE\" TEXT,\"LINK_URL\" TEXT,\"INDEX_URL\" TEXT,\"CREATE_TIME\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private createMenstrualConfigTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 40
    const-string v0, "CREATE TABLE IF NOT EXISTS \"MENSTRULATION_CONFIG\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"MENS_LENGTH\" INTEGER NOT NULL ,\"MENS_CYCLE\" INTEGER NOT NULL ,\"UPDATE_TIME_STAMP\" INTEGER NOT NULL ,\"UPLOAD_SUCCESS\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 33
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo85;->createMenstrualConfigTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo85;->createArticleListTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
