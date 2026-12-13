.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo123;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo123.java"


# static fields
.field private static final CUSTOM_DIALOG_ALREADY:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"CUSTOM_DIALOG_INFO\" (\"MAC\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"DIALOG_CONTENT\" TEXT);"

.field private static final CUSTOM_DIALOG_INFO:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"CUSTOM_DIALOG_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DIALOG_ID\" INTEGER NOT NULL ,\"TITLE\" TEXT,\"REMARK\" TEXT,\"TOP_IMG_URL\" TEXT,\"UNDER_IMG_URL\" TEXT,\"REMARK_POSITION\" TEXT,\"SCENE_TYPE\" TEXT,\"DESCRIPTION\" TEXT,\"DESCRIPTION_POSITION\" TEXT,\"MAIN_BUTTON\" TEXT,\"MAIN_BUTTON_URL\" TEXT,\"OTHER_BUTTON\" TEXT,\"POPUP_TYPE\" INTEGER NOT NULL ,\"POPUP_COUNT\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    .line 34
    const-string v0, "CREATE TABLE IF NOT EXISTS \"CUSTOM_DIALOG_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"DIALOG_ID\" INTEGER NOT NULL ,\"TITLE\" TEXT,\"REMARK\" TEXT,\"TOP_IMG_URL\" TEXT,\"UNDER_IMG_URL\" TEXT,\"REMARK_POSITION\" TEXT,\"SCENE_TYPE\" TEXT,\"DESCRIPTION\" TEXT,\"DESCRIPTION_POSITION\" TEXT,\"MAIN_BUTTON\" TEXT,\"MAIN_BUTTON_URL\" TEXT,\"OTHER_BUTTON\" TEXT,\"POPUP_TYPE\" INTEGER NOT NULL ,\"POPUP_COUNT\" INTEGER NOT NULL );"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 35
    const-string v0, "CREATE TABLE IF NOT EXISTS \"CUSTOM_DIALOG_INFO\" (\"MAC\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"DIALOG_CONTENT\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
