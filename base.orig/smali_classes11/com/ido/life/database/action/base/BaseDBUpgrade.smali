.class public abstract Lcom/ido/life/database/action/base/BaseDBUpgrade;
.super Ljava/lang/Object;
.source "BaseDBUpgrade.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016J \u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\tH\u0004J\u0018\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002R\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/database/action/base/BaseDBUpgrade;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "mUpgradeMap",
        "",
        "Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;",
        "upgradeDatabase",
        "",
        "db",
        "Lcom/ido/life/database/upgrade/StandardDatabaseWraper;",
        "oldVersion",
        "",
        "newVersion",
        "registerUpgrade",
        "",
        "process",
        "getDatabaseUpgradeKey",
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
.field private final mUpgradeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;",
            ">;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/database/action/base/BaseDBUpgrade;->tag:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/database/action/base/BaseDBUpgrade;->mUpgradeMap:Ljava/util/Map;

    return-void
.end method

.method private final getDatabaseUpgradeKey(II)Ljava/lang/String;
    .locals 1

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected final registerUpgrade(IILcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;)V
    .locals 1

    const-string v0, "process"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDBUpgrade;->mUpgradeMap:Ljava/util/Map;

    invoke-direct {p0, p1, p2}, Lcom/ido/life/database/action/base/BaseDBUpgrade;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public upgradeDatabase(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;II)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-lt p2, p3, :cond_1

    return v1

    :cond_1
    move v2, v0

    :goto_0
    if-ge p2, p3, :cond_4

    add-int/lit8 v2, p2, 0x1

    .line 27
    invoke-direct {p0, p2, v2}, Lcom/ido/life/database/action/base/BaseDBUpgrade;->getDatabaseUpgradeKey(II)Ljava/lang/String;

    move-result-object p2

    .line 28
    iget-object v3, p0, Lcom/ido/life/database/action/base/BaseDBUpgrade;->mUpgradeMap:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;

    if-eqz v3, :cond_3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u6570\u636e\u5e93\u5f00\u59cb\u5347\u7ea7:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/database/action/base/BaseDBUpgrade;->tag:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v0, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 31
    invoke-interface {v3, p1}, Lcom/ido/life/util/DatabaseUpgradeUtil$UpgrateDataBase;->processUpgrade(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u6570\u636e\u5e93\u5347\u7ea7\u5931\u8d25:"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/database/action/base/BaseDBUpgrade;->tag:Ljava/lang/String;

    invoke-static {p1, p2, v0, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move v2, v3

    goto :goto_1

    .line 36
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u6570\u636e\u5e93\u5347\u7ea7\u6210\u529f:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v4, p0, Lcom/ido/life/database/action/base/BaseDBUpgrade;->tag:Ljava/lang/String;

    invoke-static {p2, v4, v0, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    move p2, v2

    move v2, v3

    goto :goto_0

    :cond_3
    move p2, v2

    move v2, v1

    goto :goto_0

    :cond_4
    :goto_1
    return v2
.end method
