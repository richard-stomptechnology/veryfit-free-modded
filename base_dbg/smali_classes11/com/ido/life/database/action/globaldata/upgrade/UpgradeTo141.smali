.class public final Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo141;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo141.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo141;",
        "Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;",
        "<init>",
        "()V",
        "processUpgrade",
        "",
        "db",
        "Lcom/ido/life/database/upgrade/StandardDatabaseWraper;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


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

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "alter table USER_INFO add column START_TIME INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 9
    const-string v0, "alter table FAMILY_ACCOUNT_INFO add column START_TIME INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 10
    const-string v0, "alter table FAMILY_ACCOUNT_DEVICE add column DEV_CONNECTED_TIME_STAMP INTEGER default 0"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    .line 12
    const-string v0, "CREATE TABLE IF NOT EXISTS \"USE_DIAL_INFO\" (\"ID\" INTEGER,\"DIAL_ID\" INTEGER NOT NULL ,\"LOCAL_DIAL_NAME\" TEXT,\"NAME\" TEXT,\"FACE_TYPE_NAME\" TEXT,\"FACE_TYPE\" TEXT,\"FACE_ID\" INTEGER NOT NULL ,\"OTA_FACE_NAME\" TEXT,\"IMAGE_URL\" TEXT,\"CUSTOM_FACE_TYPE\" TEXT,\"DEV_MAC\" TEXT);"

    .line 11
    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
