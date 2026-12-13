.class public abstract Lcom/ido/life/database/action/base/BaseDaoMaster;
.super Lcom/ido/life/database/table/activityTime/DaoMaster;
.source "BaseDaoMaster.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/action/base/BaseDaoMaster$DevOpenHelper;,
        Lcom/ido/life/database/action/base/BaseDaoMaster$OpenHelper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SESSION:",
        "Lcom/ido/life/database/action/base/BaseDaoSession;",
        ">",
        "Lcom/ido/life/database/table/activityTime/DaoMaster;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0003:\u0002\u001b\u001cB+\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bB-\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0012\u0010\r\u001a\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\n\u0010\u000fJ\r\u0010\u0019\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0006\u001a\u000e\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\n \u0016*\u0004\u0018\u00010\u00150\u0015X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/database/action/base/BaseDaoMaster;",
        "SESSION",
        "Lcom/ido/life/database/action/base/BaseDaoSession;",
        "Lcom/ido/life/database/table/activityTime/DaoMaster;",
        "mContext",
        "Landroid/content/Context;",
        "mDaoManager",
        "Lcom/ido/life/database/action/base/BaseDaoManager;",
        "db",
        "Lorg/greenrobot/greendao/database/Database;",
        "<init>",
        "(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Lorg/greenrobot/greendao/database/Database;)V",
        "context",
        "daoManager",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Landroid/database/sqlite/SQLiteDatabase;)V",
        "getMContext",
        "()Landroid/content/Context;",
        "getMDaoManager",
        "()Lcom/ido/life/database/action/base/BaseDaoManager;",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "getTag",
        "()Ljava/lang/String;",
        "newSessionInstance",
        "()Lcom/ido/life/database/action/base/BaseDaoSession;",
        "OpenHelper",
        "DevOpenHelper",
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
.field private final mContext:Landroid/content/Context;

.field private final mDaoManager:Lcom/ido/life/database/action/base/BaseDaoManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/database/action/base/BaseDaoManager<",
            "***>;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/database/action/base/BaseDaoManager<",
            "***>;",
            "Landroid/database/sqlite/SQLiteDatabase;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "daoManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "db"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance v0, Lorg/greenrobot/greendao/database/StandardDatabase;

    invoke-direct {v0, p3}, Lorg/greenrobot/greendao/database/StandardDatabase;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    check-cast v0, Lorg/greenrobot/greendao/database/Database;

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/database/action/base/BaseDaoMaster;-><init>(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Lorg/greenrobot/greendao/database/Database;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ido/life/database/action/base/BaseDaoManager;Lorg/greenrobot/greendao/database/Database;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ido/life/database/action/base/BaseDaoManager<",
            "***>;",
            "Lorg/greenrobot/greendao/database/Database;",
            ")V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDaoManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "db"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p3}, Lcom/ido/life/database/table/activityTime/DaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    .line 18
    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDaoMaster;->mContext:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lcom/ido/life/database/action/base/BaseDaoMaster;->mDaoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDaoMaster;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoMaster;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final getMDaoManager()Lcom/ido/life/database/action/base/BaseDaoManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/database/action/base/BaseDaoManager<",
            "***>;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoMaster;->mDaoManager:Lcom/ido/life/database/action/base/BaseDaoManager;

    return-object v0
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoMaster;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public abstract newSessionInstance()Lcom/ido/life/database/action/base/BaseDaoSession;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSESSION;"
        }
    .end annotation
.end method
