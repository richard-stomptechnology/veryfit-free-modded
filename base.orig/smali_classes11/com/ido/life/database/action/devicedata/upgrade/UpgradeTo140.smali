.class public final Lcom/ido/life/database/action/devicedata/upgrade/UpgradeTo140;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo140.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/database/action/devicedata/upgrade/UpgradeTo140;",
        "Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;",
        "<init>",
        "()V",
        "offlineMapInfo",
        "",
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


# instance fields
.field private final offlineMapInfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    .line 13
    const-string v0, "CREATE TABLE IF NOT EXISTS \"OFFLINE_MAP_INFO\" (\"_id\" INTEGER PRIMARY KEY AUTOINCREMENT ,\"MAP_ID\" INTEGER NOT NULL ,\"USER_ID\" INTEGER NOT NULL ,\"DEVICE_ID\" INTEGER NOT NULL ,\"MAC_ADDR\" TEXT,\"DEVICE_UUID\" TEXT,\"LOCATION_LAT\" REAL NOT NULL ,\"LOCATION_LON\" REAL NOT NULL ,\"MANUFACTURER\" TEXT,\"MAX_LATITUDE\" REAL NOT NULL ,\"MAX_LONGITUDE\" REAL NOT NULL ,\"MIN_LATITUDE\" REAL NOT NULL ,\"MIN_LONGITUDE\" REAL NOT NULL ,\"MODEL\" TEXT,\"RESERVED_STORAGE\" INTEGER NOT NULL ,\"TYPE\" INTEGER NOT NULL ,\"COMPRESSED_SIZE\" INTEGER NOT NULL ,\"IMG_URL\" TEXT,\"MD5\" TEXT,\"UNCOMPRESSED_SIZE\" INTEGER NOT NULL ,\"NAME\" TEXT,\"TIMESTAMP\" INTEGER NOT NULL ,\"DOWNLOAD_URL\" TEXT);"

    iput-object v0, p0, Lcom/ido/life/database/action/devicedata/upgrade/UpgradeTo140;->offlineMapInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 39
    iget-object v0, p0, Lcom/ido/life/database/action/devicedata/upgrade/UpgradeTo140;->offlineMapInfo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
