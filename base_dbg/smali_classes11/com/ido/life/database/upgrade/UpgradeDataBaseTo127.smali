.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo127;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo127.java"


# static fields
.field private static final PAY_ORDER_INFO:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"PAY_ORDER_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"PURCHASE_TOKEN\" TEXT,\"IDO_ORDER_ID\" TEXT,\"GOOGLE_ORDER_ID\" TEXT,\"PRODUCT_ID\" TEXT,\"ORDER_TIME\" INTEGER NOT NULL ,\"CONSUMER_STATE\" TEXT,\"CHECK_STATE\" TEXT);"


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

    .line 21
    const-string v0, "CREATE TABLE IF NOT EXISTS \"PAY_ORDER_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"PURCHASE_TOKEN\" TEXT,\"IDO_ORDER_ID\" TEXT,\"GOOGLE_ORDER_ID\" TEXT,\"PRODUCT_ID\" TEXT,\"ORDER_TIME\" INTEGER NOT NULL ,\"CONSUMER_STATE\" TEXT,\"CHECK_STATE\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 22
    const-string v0, "alter table DIAL_DETAIL_INFO add column GOOGLE_PLAY_DETAIL TEXT default null "

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
