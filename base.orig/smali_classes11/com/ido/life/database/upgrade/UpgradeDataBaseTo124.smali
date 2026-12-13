.class public Lcom/ido/life/database/upgrade/UpgradeDataBaseTo124;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeDataBaseTo124.java"


# static fields
.field private static final CUSTOM_DIALOG_ALREADY:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS \"CUSTOM_DIALOG_ALREADY\" (\"MAC\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"DIALOG_CONTENT\" TEXT);"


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

    .line 17
    const-string v0, "CREATE TABLE IF NOT EXISTS \"CUSTOM_DIALOG_ALREADY\" (\"MAC\" TEXT,\"USER_ID\" INTEGER NOT NULL ,\"DIALOG_CONTENT\" TEXT);"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
