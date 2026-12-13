.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo89;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo89.java"


# static fields
.field private static final PRESSURE_THRESHOLD_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"COMMON_PARAMS\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"PRESSURE_THRESHOLD\" INTEGER NOT NULL ,\"NEED_UPLOAD_THRESHOLD\" INTEGER NOT NULL ,\"PRESSURE_THRESHOLD_TIME_STAMP\" INTEGER NOT NULL );"

.field private static final USER_INFO_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"USER_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DISPLAY_NAME\" TEXT,\"ACCOUNT\" TEXT,\"AVATAR_URL\" TEXT,\"SERVER_IMAGE_URL\" INTEGER NOT NULL ,\"EMAIL\" TEXT,\"GENDER\" INTEGER NOT NULL ,\"BIRTHDAY\" TEXT,\"HEIGHT_UNIT\" INTEGER NOT NULL ,\"HEIGHT\" REAL NOT NULL ,\"WEIGHT_UNIT\" INTEGER NOT NULL ,\"WEIGHT\" REAL NOT NULL ,\"COUNTRY\" TEXT,\"CITY\" TEXT,\"AREA_CODE\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL ,\"VALID_EMAIL\" INTEGER NOT NULL ,\"EMAIL_VERIFY_TYPE\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processPressureThreshold(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 52
    const-string v0, "CREATE TABLE IF NOT EXISTS \"COMMON_PARAMS\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"PRESSURE_THRESHOLD\" INTEGER NOT NULL ,\"NEED_UPLOAD_THRESHOLD\" INTEGER NOT NULL ,\"PRESSURE_THRESHOLD_TIME_STAMP\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method private processUserInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 7

    .line 59
    const-string v0, "USER_INFO"

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo89;->getTableValue(Ljava/lang/String;Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    .line 60
    invoke-virtual {p1, v0, v2}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 61
    const-string v3, "CREATE TABLE IF NOT EXISTS \"USER_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DISPLAY_NAME\" TEXT,\"ACCOUNT\" TEXT,\"AVATAR_URL\" TEXT,\"SERVER_IMAGE_URL\" INTEGER NOT NULL ,\"EMAIL\" TEXT,\"GENDER\" INTEGER NOT NULL ,\"BIRTHDAY\" TEXT,\"HEIGHT_UNIT\" INTEGER NOT NULL ,\"HEIGHT\" REAL NOT NULL ,\"WEIGHT_UNIT\" INTEGER NOT NULL ,\"WEIGHT\" REAL NOT NULL ,\"COUNTRY\" TEXT,\"CITY\" TEXT,\"AREA_CODE\" TEXT,\"UPLOAD_SUCCESS\" INTEGER NOT NULL ,\"CREATE_TIME\" INTEGER NOT NULL ,\"UPDATE_TIME\" INTEGER NOT NULL ,\"VALID_EMAIL\" INTEGER NOT NULL ,\"EMAIL_VERIFY_TYPE\" INTEGER NOT NULL );"

    invoke-virtual {p1, v3}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    if-eqz v1, :cond_2

    .line 62
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 63
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ContentValues;

    .line 64
    const-string v5, "THRESHOLD"

    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 66
    invoke-virtual {p1, v0, v3, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->insert(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return v2
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 45
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo89;->processPressureThreshold(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo89;->processUserInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
