.class public abstract Lcom/ido/life/database/action/base/BaseDBHelper;
.super Lcom/ido/life/database/action/base/BaseDaoMaster$DevOpenHelper;
.source "BaseDBHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B+\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\n\u0010\u0011\u001a\u0004\u0018\u00010\u0012H&J\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0007H&J\u0012\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J \u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001c2\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0007H\u0016J \u0010\u001d\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u001cH\u0002J \u0010\u001e\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u001cH\u0002J\"\u0010\u001f\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0007H\u0016J\u0010\u0010 \u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u001cH\u0002J\u0012\u0010!\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0012\u0010!\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001cH\u0016R\u001d\u0010\u0002\u001a\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/database/action/base/BaseDBHelper;",
        "Lcom/ido/life/database/action/base/BaseDaoMaster$DevOpenHelper;",
        "daoManager",
        "Lcom/ido/life/database/action/base/BaseDaoManager;",
        "dbName",
        "",
        "dbVersion",
        "",
        "<init>",
        "(Lcom/ido/life/database/action/base/BaseDaoManager;Ljava/lang/String;I)V",
        "getDaoManager",
        "()Lcom/ido/life/database/action/base/BaseDaoManager;",
        "tag",
        "getTag",
        "()Ljava/lang/String;",
        "getIdleConnectAlive",
        "",
        "getDBUpgrade",
        "Lcom/ido/life/database/action/base/BaseDBUpgrade;",
        "supportAutoUpgrate",
        "",
        "oldVersion",
        "newVersion",
        "onConfigure",
        "",
        "db",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "onUpgrade",
        "Lorg/greenrobot/greendao/database/Database;",
        "startAutoUpgrade",
        "onUpgradeFailed",
        "onDowngrade",
        "autoUpgrade",
        "onOpen",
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
.field private final daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/database/action/base/BaseDaoManager<",
            "***>;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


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

    .line 29
    invoke-virtual {p1}, Lcom/ido/life/database/action/base/BaseDaoManager;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 24
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/ido/life/database/action/base/BaseDaoMaster$DevOpenHelper;-><init>(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Ljava/lang/String;I)V

    .line 25
    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getSimpleName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->tag:Ljava/lang/String;

    return-void
.end method

.method private final autoUpgrade(Lorg/greenrobot/greendao/database/Database;)Z
    .locals 3

    .line 122
    instance-of v0, p0, Lcom/ido/life/database/action/globaldata/GlobalDBHelper;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {v0}, Lcom/ido/life/database/action/base/BaseDaoManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ido/life/database/DBActionHelper;->autoUpdateGlobalDb(Landroid/content/Context;Lorg/greenrobot/greendao/database/Database;)Z

    move-result p1

    return p1

    .line 123
    :cond_0
    instance-of v0, p0, Lcom/ido/life/database/action/healthdata/HealthDBHelper;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ido/life/database/DBActionHelper;->INSTANCE:Lcom/ido/life/database/DBActionHelper;

    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {v0}, Lcom/ido/life/database/action/base/BaseDaoManager;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {v1}, Lcom/ido/life/database/action/base/BaseDaoManager;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/database/DBActionHelper;->autoUpdateHealthDb(Landroid/content/Context;JLorg/greenrobot/greendao/database/Database;)Z

    move-result p1

    return p1

    .line 124
    :cond_1
    instance-of v0, p0, Lcom/ido/life/database/action/devicedata/DeviceDBHelper;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ido/life/database/DBActionHelper;->INSTANCE:Lcom/ido/life/database/DBActionHelper;

    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {v0}, Lcom/ido/life/database/action/base/BaseDaoManager;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {v1}, Lcom/ido/life/database/action/base/BaseDaoManager;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/database/DBActionHelper;->autoUpdateDeviceDb(Landroid/content/Context;JLorg/greenrobot/greendao/database/Database;)Z

    move-result p1

    return p1

    .line 125
    :cond_2
    instance-of v0, p0, Lcom/ido/life/database/action/sportdata/SportDBHelper;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ido/life/database/DBActionHelper;->INSTANCE:Lcom/ido/life/database/DBActionHelper;

    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {v0}, Lcom/ido/life/database/action/base/BaseDaoManager;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {v1}, Lcom/ido/life/database/action/base/BaseDaoManager;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/database/DBActionHelper;->autoUpdateSportDb(Landroid/content/Context;JLorg/greenrobot/greendao/database/Database;)Z

    move-result p1

    return p1

    .line 126
    :cond_3
    instance-of v0, p0, Lcom/ido/life/database/action/userdata/UserDBHelper;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ido/life/database/DBActionHelper;->INSTANCE:Lcom/ido/life/database/DBActionHelper;

    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {v0}, Lcom/ido/life/database/action/base/BaseDaoManager;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {v1}, Lcom/ido/life/database/action/base/BaseDaoManager;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/database/DBActionHelper;->autoUpdateUserDb(Landroid/content/Context;JLorg/greenrobot/greendao/database/Database;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method private final onUpgradeFailed(IILorg/greenrobot/greendao/database/Database;)V
    .locals 7

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDBHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6570\u636e\u5e93("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "])\u5347\u7ea7\u5f02\u5e38\uff0c\u6240\u6709\u8868\u91cd\u65b0\u521b\u5efa"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->tag:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v0, 0x8c

    if-ne p2, v0, :cond_0

    .line 108
    invoke-virtual {p0, p3}, Lcom/ido/life/database/action/base/BaseDBHelper;->dropAllLocalTables(Lorg/greenrobot/greendao/database/Database;)V

    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p0, p3}, Lcom/ido/life/database/action/base/BaseDBHelper;->dropAllTables(Lorg/greenrobot/greendao/database/Database;)V

    :goto_0
    const/4 v0, 0x1

    .line 112
    invoke-virtual {p0, p3, v0}, Lcom/ido/life/database/action/base/BaseDBHelper;->createAllTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 113
    iget-object p3, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {p3, v4}, Lcom/ido/life/database/action/base/BaseDaoManager;->updateUpgrading(Z)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDBHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6570\u636e\u5e93\u5347\u7ea7\u6d41\u7a0b\u6267\u884c\u5b8c\u6210("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "])"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->tag:Ljava/lang/String;

    invoke-static {p1, p2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final startAutoUpgrade(IILorg/greenrobot/greendao/database/Database;)V
    .locals 2

    .line 97
    invoke-direct {p0, p3}, Lcom/ido/life/database/action/base/BaseDBHelper;->autoUpgrade(Lorg/greenrobot/greendao/database/Database;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDBHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6570\u636e\u5e93("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "["

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "-"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "])\u81ea\u52a8\u5347\u7ea7\u6210\u529f"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->tag:Ljava/lang/String;

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 99
    iget-object p1, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {p1, v1}, Lcom/ido/life/database/action/base/BaseDaoManager;->updateUpgrading(Z)V

    goto :goto_0

    .line 101
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/database/action/base/BaseDBHelper;->onUpgradeFailed(IILorg/greenrobot/greendao/database/Database;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public abstract getDBUpgrade()Lcom/ido/life/database/action/base/BaseDBUpgrade;
.end method

.method public final getDaoManager()Lcom/ido/life/database/action/base/BaseDaoManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/database/action/base/BaseDaoManager<",
            "***>;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    return-object v0
.end method

.method public getIdleConnectAlive()J
    .locals 2

    const-wide/16 v0, 0x7530

    return-wide v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 49
    invoke-super {p0, p1}, Lcom/ido/life/database/action/base/BaseDaoMaster$DevOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-lt p1, v0, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDBHelper;->getIdleConnectAlive()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/database/action/base/BaseDBHelper;->setIdleConnectionTimeout(J)V

    :cond_0
    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 118
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/database/action/base/BaseDaoMaster$DevOpenHelper;->onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 131
    invoke-super {p0, p1}, Lcom/ido/life/database/action/base/BaseDaoMaster$DevOpenHelper;->onOpen(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onOpen(Lorg/greenrobot/greendao/database/Database;)V
    .locals 0

    .line 135
    invoke-super {p0, p1}, Lcom/ido/life/database/action/base/BaseDaoMaster$DevOpenHelper;->onOpen(Lorg/greenrobot/greendao/database/Database;)V

    return-void
.end method

.method public onUpgrade(Lorg/greenrobot/greendao/database/Database;II)V
    .locals 11

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/action/base/BaseDaoManager;->updateUpgrading(Z)V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDBHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f00\u59cb\u6267\u884c\u6570\u636e\u5e93\u5347\u7ea7\u6d41\u7a0b ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "])"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->tag:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v5, v6, v7, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDBHelper;->getDBUpgrade()Lcom/ido/life/database/action/base/BaseDBUpgrade;

    move-result-object v0

    const/16 v5, 0x8c

    if-nez v0, :cond_1

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDBHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u6ca1\u6709\u81ea\u5b9a\u4e49\u6570\u636e\u5e93\u5347\u7ea7\u903b\u8f91("

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v9, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->tag:Ljava/lang/String;

    invoke-static {v0, v9, v6, v7, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-ne p3, v5, :cond_0

    .line 61
    invoke-virtual {p0, p1}, Lcom/ido/life/database/action/base/BaseDBHelper;->dropAllTables(Lorg/greenrobot/greendao/database/Database;)V

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/database/action/base/BaseDBHelper;->dropAllLocalTables(Lorg/greenrobot/greendao/database/Database;)V

    .line 65
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/ido/life/database/action/base/BaseDBHelper;->createAllTable(Lorg/greenrobot/greendao/database/Database;Z)V

    .line 66
    iget-object p1, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->daoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    invoke-virtual {p1, v6}, Lcom/ido/life/database/action/base/BaseDaoManager;->updateUpgrading(Z)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDBHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6570\u636e\u5e93\u5347\u7ea7\u6d41\u7a0b\u6267\u884c\u5b8c\u6210("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->tag:Ljava/lang/String;

    invoke-static {p1, p2, v6, v7, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_1
    if-ne p3, v5, :cond_2

    .line 71
    invoke-virtual {p0, p1}, Lcom/ido/life/database/action/base/BaseDBHelper;->dropTableForMigrate(Lorg/greenrobot/greendao/database/Database;)V

    .line 73
    :cond_2
    invoke-virtual {p0, p2, p3}, Lcom/ido/life/database/action/base/BaseDBHelper;->supportAutoUpgrate(II)Z

    move-result v0

    if-nez v0, :cond_5

    .line 74
    instance-of v0, p1, Lorg/greenrobot/greendao/database/EncryptedDatabase;

    const-string v1, "])\u5347\u7ea7\u6210\u529f"

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDBHelper;->getDBUpgrade()Lcom/ido/life/database/action/base/BaseDBUpgrade;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    new-instance v4, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;

    move-object v5, p1

    check-cast v5, Lorg/greenrobot/greendao/database/EncryptedDatabase;

    invoke-direct {v4, v5}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;-><init>(Lorg/greenrobot/greendao/database/EncryptedDatabase;)V

    .line 74
    invoke-virtual {v0, v4, p2, p3}, Lcom/ido/life/database/action/base/BaseDBUpgrade;->upgradeDatabase(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;II)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDBHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u52a0\u5bc6\u7684\u6570\u636e\u5e93("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->tag:Ljava/lang/String;

    invoke-static {v0, v1, v6, v7, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 81
    :cond_3
    instance-of v0, p1, Lorg/greenrobot/greendao/database/StandardDatabase;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDBHelper;->getDBUpgrade()Lcom/ido/life/database/action/base/BaseDBUpgrade;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    new-instance v4, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;

    move-object v5, p1

    check-cast v5, Lorg/greenrobot/greendao/database/StandardDatabase;

    invoke-virtual {v5}, Lorg/greenrobot/greendao/database/StandardDatabase;->getSQLiteDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/ido/life/database/upgrade/StandardDatabaseWraper;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 81
    invoke-virtual {v0, v4, p2, p3}, Lcom/ido/life/database/action/base/BaseDBUpgrade;->upgradeDatabase(Lcom/ido/life/database/upgrade/StandardDatabaseWraper;II)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDBHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u6ca1\u6709\u52a0\u5bc6\u7684\u6570\u636e\u5e93("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDBHelper;->tag:Ljava/lang/String;

    invoke-static {v0, v1, v6, v7, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 89
    :cond_4
    invoke-direct {p0, p2, p3, p1}, Lcom/ido/life/database/action/base/BaseDBHelper;->onUpgradeFailed(IILorg/greenrobot/greendao/database/Database;)V

    return-void

    .line 93
    :cond_5
    :goto_1
    invoke-direct {p0, p2, p3, p1}, Lcom/ido/life/database/action/base/BaseDBHelper;->startAutoUpgrade(IILorg/greenrobot/greendao/database/Database;)V

    return-void
.end method

.method public abstract supportAutoUpgrate(II)Z
.end method
