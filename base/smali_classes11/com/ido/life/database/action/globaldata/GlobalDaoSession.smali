.class public final Lcom/ido/life/database/action/globaldata/GlobalDaoSession;
.super Lcom/ido/life/database/action/base/BaseDaoSession;
.source "GlobalDaoSession.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/life/database/action/globaldata/GlobalDaoSession;",
        "Lcom/ido/life/database/action/base/BaseDaoSession;",
        "daoSession",
        "Lcom/ido/life/database/table/activityTime/DaoSession;",
        "<init>",
        "(Lcom/ido/life/database/table/activityTime/DaoSession;)V",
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
.method public constructor <init>(Lcom/ido/life/database/table/activityTime/DaoSession;)V
    .locals 1

    const-string v0, "daoSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/ido/life/database/action/base/BaseDaoSession;-><init>(Lcom/ido/life/database/table/activityTime/DaoSession;)V

    return-void
.end method
