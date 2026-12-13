.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo80;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo80.java"


# static fields
.field private static final CREATE_TABLE_INVIMESSAGE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"INVITED_MESSAGE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"INVITED_ID\" INTEGER NOT NULL ,\"FROM_USER_ID\" INTEGER NOT NULL ,\"FROM_USER_NAME\" TEXT,\"FROM_USER_IMAGE\" TEXT,\"TO_USER_ID\" INTEGER NOT NULL ,\"TO_USER_NAME\" TEXT,\"TO_USER_IMAGE\" TEXT,\"ACCPTED_TIME\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"ACCEPTED\" INTEGER NOT NULL ,\"READED\" INTEGER NOT NULL ,\"CREATED_TIME\" TEXT,\"ACCOUNT\" TEXT,\"ACCOUNT_USE\" INTEGER NOT NULL );"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 2

    .line 29
    const-string v0, "INVITED_MESSAGE"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS \"INVITED_MESSAGE\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"INVITED_ID\" INTEGER NOT NULL ,\"FROM_USER_ID\" INTEGER NOT NULL ,\"FROM_USER_NAME\" TEXT,\"FROM_USER_IMAGE\" TEXT,\"TO_USER_ID\" INTEGER NOT NULL ,\"TO_USER_NAME\" TEXT,\"TO_USER_IMAGE\" TEXT,\"ACCPTED_TIME\" TEXT,\"TYPE\" INTEGER NOT NULL ,\"ACCEPTED\" INTEGER NOT NULL ,\"READED\" INTEGER NOT NULL ,\"CREATED_TIME\" TEXT,\"ACCOUNT\" TEXT,\"ACCOUNT_USE\" INTEGER NOT NULL );"

    .line 30
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
