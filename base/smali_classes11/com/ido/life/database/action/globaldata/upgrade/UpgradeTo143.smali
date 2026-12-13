.class public final Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo143;
.super Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;
.source "UpgradeTo143.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo143;",
        "Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;",
        "<init>",
        "()V",
        "mCreateDevConfSql",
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
.field private final mCreateDevConfSql:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/ido/life/database/upgrade/BaseUpgrateDataBase;-><init>()V

    .line 7
    const-string v0, "CREATE TABLE IF NOT EXISTS \"DEV_CONF_INFO\" (\"_id\" INTEGER PRIMARY KEY ,\"DEV_TYPE\" INTEGER NOT NULL ,\"DEV_MAC\" TEXT,\"GROUP1_STATE\" INTEGER NOT NULL ,\"GROUP1_VALUE\" TEXT);"

    iput-object v0, p0, Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo143;->mCreateDevConfSql:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/ido/life/database/action/globaldata/upgrade/UpgradeTo143;->mCreateDevConfSql:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;->execSql(Ljava/lang/String;)Z

    const/4 p1, 0x1

    return p1
.end method
