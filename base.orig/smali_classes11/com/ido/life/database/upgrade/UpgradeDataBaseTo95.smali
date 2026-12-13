.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo95;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo95.java"


# static fields
.field private static final COLLECTED_DIAL_INFO_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"COLLECTED_DIAL_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DIAL_TYPE_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"DESCRIPTION\" TEXT,\"FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"INDEX\" TEXT,\"SID\" TEXT,\"UPDATE_AT\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"CUSTOM_FACE_TYPE\" TEXT,\"SIZE\" INTEGER NOT NULL );"

.field private static final DIAL_DETAIL_INFO_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"DIAL_DETAIL_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DIAL_ID\" INTEGER,\"DIAL_TYPE_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"DESCRIPTION\" TEXT,\"FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"INDEX\" TEXT,\"SID\" TEXT,\"UPDATE_AT\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"CUSTOM_FACE_TYPE\" TEXT,\"SIZE\" INTEGER NOT NULL );"

.field private static final DIAL_INFO_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"DIAL_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DIAL_ID\" INTEGER,\"DIAL_TYPE_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"DESCRIPTION\" TEXT,\"FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"INDEX\" TEXT,\"SID\" TEXT,\"UPDATE_AT\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"CUSTOM_FACE_TYPE\" TEXT,\"SIZE\" INTEGER NOT NULL );"

.field private static final DIAL_TYPE_INFO_TABLE:Ljava/lang/String; = "CREATE TABLE  IF NOT EXISTS \"DIAL_TYPE_INFO\" (\"TYPE\" INTEGER NOT NULL ,\"_id\" INTEGER PRIMARY KEY ,\"LANGUAGE\" TEXT,\"NAME\" TEXT,\"COUNT\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL );"

.field private static final MY_DIAL_INFO_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"MY_DIAL_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DIAL_TYPE_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"DESCRIPTION\" TEXT,\"FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"INDEX\" TEXT,\"SID\" TEXT,\"UPDATE_AT\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"CUSTOM_FACE_TYPE\" TEXT,\"SIZE\" INTEGER NOT NULL );"

.field private static final TOP_DIAL_INFO_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"TOP_DIAL_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DIAL_TYPE_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"DESCRIPTION\" TEXT,\"FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"LINK_URL\" TEXT,\"INDEX\" TEXT,\"SID\" TEXT,\"UPDATE_AT\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"CUSTOM_FACE_TYPE\" TEXT,\"SIZE\" INTEGER NOT NULL );"

.field private static final UPLOAD_DATE_INFO:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"UPLOAD_DATE_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"CREATE_DATE\" TEXT,\"OPEN_DATE\" TEXT);"

.field private static final USAGE_RECORD_DIAL_INFO_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"USAGE_RECORD_DIAL_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DIAL_TYPE_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"DESCRIPTION\" TEXT,\"FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"INDEX\" TEXT,\"SID\" TEXT,\"UPDATE_AT\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"CUSTOM_FACE_TYPE\" TEXT,\"SIZE\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private processDialInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 143
    const-string v0, "CREATE TABLE IF NOT EXISTS \"COLLECTED_DIAL_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DIAL_TYPE_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"DESCRIPTION\" TEXT,\"FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"INDEX\" TEXT,\"SID\" TEXT,\"UPDATE_AT\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"CUSTOM_FACE_TYPE\" TEXT,\"SIZE\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS \"DIAL_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DIAL_ID\" INTEGER,\"DIAL_TYPE_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"DESCRIPTION\" TEXT,\"FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"INDEX\" TEXT,\"SID\" TEXT,\"UPDATE_AT\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"CUSTOM_FACE_TYPE\" TEXT,\"SIZE\" INTEGER NOT NULL );"

    .line 144
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CREATE TABLE  IF NOT EXISTS \"DIAL_TYPE_INFO\" (\"TYPE\" INTEGER NOT NULL ,\"_id\" INTEGER PRIMARY KEY ,\"LANGUAGE\" TEXT,\"NAME\" TEXT,\"COUNT\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL );"

    .line 145
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS \"TOP_DIAL_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DIAL_TYPE_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"DESCRIPTION\" TEXT,\"FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"LINK_URL\" TEXT,\"INDEX\" TEXT,\"SID\" TEXT,\"UPDATE_AT\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"CUSTOM_FACE_TYPE\" TEXT,\"SIZE\" INTEGER NOT NULL );"

    .line 146
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS \"DIAL_DETAIL_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"DIAL_ID\" INTEGER,\"DIAL_TYPE_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"DESCRIPTION\" TEXT,\"FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"INDEX\" TEXT,\"SID\" TEXT,\"UPDATE_AT\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"CUSTOM_FACE_TYPE\" TEXT,\"SIZE\" INTEGER NOT NULL );"

    .line 147
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS \"USAGE_RECORD_DIAL_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DIAL_TYPE_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"DESCRIPTION\" TEXT,\"FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"INDEX\" TEXT,\"SID\" TEXT,\"UPDATE_AT\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"CUSTOM_FACE_TYPE\" TEXT,\"SIZE\" INTEGER NOT NULL );"

    .line 148
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS \"MY_DIAL_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DIAL_TYPE_ID\" INTEGER NOT NULL ,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"DESCRIPTION\" TEXT,\"FACE_TYPE\" TEXT,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"INDEX\" TEXT,\"SID\" TEXT,\"UPDATE_AT\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"MAC\" TEXT,\"DEVICE_ID\" INTEGER NOT NULL ,\"CUSTOM_FACE_TYPE\" TEXT,\"SIZE\" INTEGER NOT NULL );"

    .line 149
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private processUploadDateInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 153
    const-string v0, "CREATE TABLE IF NOT EXISTS \"UPLOAD_DATE_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"CREATE_DATE\" TEXT,\"OPEN_DATE\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 139
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo95;->processDialInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo95;->processUploadDateInfo(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
