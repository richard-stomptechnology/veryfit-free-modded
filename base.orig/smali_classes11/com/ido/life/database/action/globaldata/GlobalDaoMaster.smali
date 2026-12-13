.class public final Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;
.super Lcom/ido/life/database/action/base/BaseDaoMaster;
.source "GlobalDaoMaster.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDaoMaster<",
        "Lcom/ido/life/database/action/globaldata/GlobalDaoSession;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0018\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u000e\u001a\u00020\u0002H\u0016R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;",
        "Lcom/ido/life/database/action/base/BaseDaoMaster;",
        "Lcom/ido/life/database/action/globaldata/GlobalDaoSession;",
        "context",
        "Landroid/content/Context;",
        "daoManager",
        "Lcom/ido/life/database/action/base/BaseDaoManager;",
        "Lcom/ido/life/database/action/globaldata/GlobalDBHelper;",
        "db",
        "Lorg/greenrobot/greendao/database/Database;",
        "<init>",
        "(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Lorg/greenrobot/greendao/database/Database;)V",
        "getDb",
        "()Lorg/greenrobot/greendao/database/Database;",
        "newSessionInstance",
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
.field private final db:Lorg/greenrobot/greendao/database/Database;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Lorg/greenrobot/greendao/database/Database;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/database/action/base/BaseDaoManager<",
            "Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;",
            "Lcom/ido/life/database/action/globaldata/GlobalDaoSession;",
            "Lcom/ido/life/database/action/globaldata/GlobalDBHelper;",
            ">;",
            "Lorg/greenrobot/greendao/database/Database;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "daoManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "db"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/database/action/base/BaseDaoMaster;-><init>(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Lorg/greenrobot/greendao/database/Database;)V

    .line 19
    iput-object p3, p0, Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;->db:Lorg/greenrobot/greendao/database/Database;

    return-void
.end method


# virtual methods
.method public final getDb()Lorg/greenrobot/greendao/database/Database;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;->db:Lorg/greenrobot/greendao/database/Database;

    return-object v0
.end method

.method public bridge synthetic newSessionInstance()Lcom/ido/life/database/action/base/BaseDaoSession;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;->newSessionInstance()Lcom/ido/life/database/action/globaldata/GlobalDaoSession;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/BaseDaoSession;

    return-object v0
.end method

.method public newSessionInstance()Lcom/ido/life/database/action/globaldata/GlobalDaoSession;
    .locals 3

    .line 23
    new-instance v0, Lcom/ido/life/database/action/globaldata/GlobalDaoSession;

    sget-object v1, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->None:Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    invoke-virtual {p0, v1}, Lcom/ido/life/database/action/globaldata/GlobalDaoMaster;->newSession(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object v1

    const-string v2, "newSession(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/ido/life/database/action/globaldata/GlobalDaoSession;-><init>(Lcom/ido/life/database/table/activityTime/DaoSession;)V

    return-object v0
.end method
