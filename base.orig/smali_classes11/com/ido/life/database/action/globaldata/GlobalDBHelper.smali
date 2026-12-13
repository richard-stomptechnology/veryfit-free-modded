.class public final Lcom/ido/life/database/action/globaldata/GlobalDBHelper;
.super Lcom/ido/life/database/action/base/BaseDBHelper;
.source "GlobalDBHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B+\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0007H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/database/action/globaldata/GlobalDBHelper;",
        "Lcom/ido/life/database/action/base/BaseDBHelper;",
        "daoManager",
        "Lcom/ido/life/database/action/base/BaseDaoManager;",
        "dbName",
        "",
        "dbVersion",
        "",
        "<init>",
        "(Lcom/ido/life/database/action/base/BaseDaoManager;Ljava/lang/String;I)V",
        "getDBUpgrade",
        "Lcom/ido/life/database/action/base/BaseDBUpgrade;",
        "supportAutoUpgrate",
        "",
        "oldVersion",
        "newVersion",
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
.method public constructor <init>(Lcom/ido/life/database/action/base/BaseDaoManager;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/action/base/BaseDaoManager<",
            "***>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, "daoManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dbName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/database/action/base/BaseDBHelper;-><init>(Lcom/ido/life/database/action/base/BaseDaoManager;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public getDBUpgrade()Lcom/ido/life/database/action/base/BaseDBUpgrade;
    .locals 1

    .line 17
    new-instance v0, Lcom/ido/life/database/action/globaldata/upgrade/GlobalDBUpgrade;

    invoke-direct {v0}, Lcom/ido/life/database/action/globaldata/upgrade/GlobalDBUpgrade;-><init>()V

    check-cast v0, Lcom/ido/life/database/action/base/BaseDBUpgrade;

    return-object v0
.end method

.method public supportAutoUpgrate(II)Z
    .locals 0

    const/16 p2, 0x94

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
