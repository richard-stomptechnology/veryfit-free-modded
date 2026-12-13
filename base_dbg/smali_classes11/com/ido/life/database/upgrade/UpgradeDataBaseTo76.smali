.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo76;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo76.java"


# static fields
.field private static final CREATE_FEEDBACK_REPLY_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"ReplyMessage\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"FEEDBACK_ID\" INTEGER NOT NULL ,\"FEEDBACK_TIME\" INTEGER NOT NULL ,\"FEEDBACK_TYPE\" INTEGER NOT NULL ,\"FEEDBACK_CONTENT\" TEXT,\"FEEDBACK_IMG_PATHS\" TEXT,\"FEEDBACK_LINK_URL\" TEXT,\"FEEDBACK_MSG_LIST_JSON\" TEXT);"

.field private static final TAG:Ljava/lang/String; = "UpgradeDataBaseTo76"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    return-void
.end method

.method private createFeedbackReplyTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 2

    .line 42
    const-string v0, "ReplyMessage"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->dropTable(Ljava/lang/String;Z)Z

    .line 43
    const-string v0, "CREATE TABLE IF NOT EXISTS \"ReplyMessage\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"USER_ID\" INTEGER NOT NULL ,\"FEEDBACK_ID\" INTEGER NOT NULL ,\"FEEDBACK_TIME\" INTEGER NOT NULL ,\"FEEDBACK_TYPE\" INTEGER NOT NULL ,\"FEEDBACK_CONTENT\" TEXT,\"FEEDBACK_IMG_PATHS\" TEXT,\"FEEDBACK_LINK_URL\" TEXT,\"FEEDBACK_MSG_LIST_JSON\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method

.method private procesMessageTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V
    .locals 1

    .line 23
    const-string v0, "alter table Message add column FEEDBACK_REPLY_TIME INTEGER"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 24
    const-string v0, "alter table Message add column FEEDBACK_TYPE INTEGER"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 25
    const-string v0, "alter table Message add column FEEDBACK_ID INTEGER"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 26
    const-string v0, "alter table Message add column NUM_UNREADS_FOR_FEEDBACK INTEGER"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo76;->procesMessageTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/ido/life/database/upgrade/UpgradeDataBaseTo76;->createFeedbackReplyTable(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)V

    const/4 p1, 0x1

    return p1
.end method
