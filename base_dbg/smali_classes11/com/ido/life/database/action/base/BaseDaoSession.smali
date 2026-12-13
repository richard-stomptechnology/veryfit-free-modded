.class public abstract Lcom/ido/life/database/action/base/BaseDaoSession;
.super Ljava/lang/Object;
.source "BaseDaoSession.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u000b\u001a\u00020\u0003J\u0008\u0010\u000c\u001a\u00020\rH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/database/action/base/BaseDaoSession;",
        "",
        "daoSession",
        "Lcom/ido/life/database/table/activityTime/DaoSession;",
        "<init>",
        "(Lcom/ido/life/database/table/activityTime/DaoSession;)V",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "getTag",
        "()Ljava/lang/String;",
        "getDaoSession",
        "detachAll",
        "",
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
.field private final daoSession:Lcom/ido/life/database/table/activityTime/DaoSession;

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 1

    const-string v0, "daoSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDaoSession;->daoSession:Lcom/ido/life/database/table/activityTime/DaoSession;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDaoSession;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public detachAll()V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoSession;->daoSession:Lcom/ido/life/database/table/activityTime/DaoSession;

    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/DaoSession;->getAllDaos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/greenrobot/greendao/AbstractDao;

    .line 20
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->detachAll()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getDaoSession()Lcom/ido/life/database/table/activityTime/DaoSession;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoSession;->daoSession:Lcom/ido/life/database/table/activityTime/DaoSession;

    return-object v0
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoSession;->tag:Ljava/lang/String;

    return-object v0
.end method
