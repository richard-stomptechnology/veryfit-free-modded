.class public abstract Lcom/ido/life/database/action/base/BaseDaoManager;
.super Ljava/lang/Object;
.source "BaseDaoManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/action/base/BaseDaoManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MASTER:",
        "Lcom/ido/life/database/action/base/BaseDaoMaster<",
        "*>;SESSION:",
        "Lcom/ido/life/database/action/base/BaseDaoSession;",
        "HE",
        "LPER:Lcom/ido/life/database/action/base/BaseDBHelper;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008&\u0018\u0000 C*\u000c\u0008\u0000\u0010\u0001*\u0006\u0012\u0002\u0008\u00030\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u0004*\u0008\u0008\u0002\u0010\u0005*\u00020\u00062\u00020\u0007:\u0001CB\u0019\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010*\u001a\u00020\tJ\r\u0010+\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010,J\r\u0010-\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\u0016J\r\u0010.\u001a\u00028\u0002H&\u00a2\u0006\u0002\u0010\u001cJ\r\u0010/\u001a\u00028\u0001H&\u00a2\u0006\u0002\u0010\"J\u0008\u00100\u001a\u000201H\u0016J*\u00102\u001a\u001c\u0012\u0004\u0012\u00020\u0010\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030504032\u0006\u00106\u001a\u000201H\u0016J\u000e\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001008H\u0016J\u0008\u00109\u001a\u00020:H\u0016J\u0008\u0010;\u001a\u00020\u0010H&J\u0008\u0010<\u001a\u00020=H&J\u000e\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u001008H&J*\u0010?\u001a\u001c\u0012\u0004\u0012\u00020\u0010\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030504032\u0006\u00106\u001a\u000201H\u0016J\u000e\u0010@\u001a\u00020:2\u0006\u0010A\u001a\u00020)J\u0006\u0010B\u001a\u00020)R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u001c\u0010\u000f\u001a\n \u0011*\u0004\u0018\u00010\u00100\u0010X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u0004\u0018\u00018\u0000X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0019\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001e\u0010\u001a\u001a\u0004\u0018\u00018\u0002X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001f\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001e\u0010 \u001a\u0004\u0018\u00018\u0001X\u0084\u000e\u00a2\u0006\u0010\n\u0002\u0010%\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00100\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006D"
    }
    d2 = {
        "Lcom/ido/life/database/action/base/BaseDaoManager;",
        "MASTER",
        "Lcom/ido/life/database/action/base/BaseDaoMaster;",
        "SESSION",
        "Lcom/ido/life/database/action/base/BaseDaoSession;",
        "HELPER",
        "Lcom/ido/life/database/action/base/BaseDBHelper;",
        "",
        "mContext",
        "Landroid/content/Context;",
        "mUserId",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "getTag",
        "()Ljava/lang/String;",
        "mMaster",
        "getMMaster",
        "()Lcom/ido/life/database/action/base/BaseDaoMaster;",
        "setMMaster",
        "(Lcom/ido/life/database/action/base/BaseDaoMaster;)V",
        "Lcom/ido/life/database/action/base/BaseDaoMaster;",
        "mHelper",
        "getMHelper",
        "()Lcom/ido/life/database/action/base/BaseDBHelper;",
        "setMHelper",
        "(Lcom/ido/life/database/action/base/BaseDBHelper;)V",
        "Lcom/ido/life/database/action/base/BaseDBHelper;",
        "mDaoSession",
        "getMDaoSession",
        "()Lcom/ido/life/database/action/base/BaseDaoSession;",
        "setMDaoSession",
        "(Lcom/ido/life/database/action/base/BaseDaoSession;)V",
        "Lcom/ido/life/database/action/base/BaseDaoSession;",
        "mTableNameList",
        "",
        "mUpgrading",
        "",
        "getContext",
        "getUserId",
        "()Ljava/lang/Long;",
        "getDaoMaster",
        "getDaoHelper",
        "getDaoSession",
        "getWritableDatabase",
        "Lorg/greenrobot/greendao/database/Database;",
        "getAllDaoMap",
        "",
        "Ljava/lang/Class;",
        "Lorg/greenrobot/greendao/AbstractDao;",
        "db",
        "getTables",
        "",
        "clear",
        "",
        "getDBName",
        "getDBVersion",
        "",
        "collectionLocalTables",
        "collectionAllDao",
        "updateUpgrading",
        "upgrading",
        "isUpgrading",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/database/action/base/BaseDaoManager$Companion;

.field public static final mAllDaoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "**>;>;>;"
        }
    .end annotation
.end field


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDaoSession:Lcom/ido/life/database/action/base/BaseDaoSession;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSESSION;"
        }
    .end annotation
.end field

.field private mHelper:Lcom/ido/life/database/action/base/BaseDBHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "THE",
            "LPER;"
        }
    .end annotation
.end field

.field private mMaster:Lcom/ido/life/database/action/base/BaseDaoMaster;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMASTER;"
        }
    .end annotation
.end field

.field private final mTableNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUpgrading:Z

.field private final mUserId:Ljava/lang/Long;

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/database/action/base/BaseDaoManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/database/action/base/BaseDaoManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/database/action/base/BaseDaoManager;->Companion:Lcom/ido/life/database/action/base/BaseDaoManager$Companion;

    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    sput-object v0, Lcom/ido/life/database/action/base/BaseDaoManager;->mAllDaoMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mContext:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mUserId:Ljava/lang/Long;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->tag:Ljava/lang/String;

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mTableNameList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 4

    .line 96
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mDaoSession:Lcom/ido/life/database/action/base/BaseDaoSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/action/base/BaseDaoSession;->getDaoSession()Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/activityTime/DaoSession;->getAllDaos()Ljava/util/Collection;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 97
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDaoManager;->collectionLocalTables()Ljava/util/List;

    move-result-object v1

    .line 99
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/greenrobot/greendao/AbstractDao;

    .line 100
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 101
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    .line 102
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->detachAll()V

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public collectionAllDao(Lorg/greenrobot/greendao/database/Database;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/database/Database;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "**>;>;>;"
        }
    .end annotation

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 115
    new-instance v1, Lcom/ido/life/database/table/activityTime/DaoMaster;

    invoke-direct {v1, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;-><init>(Lorg/greenrobot/greendao/database/Database;)V

    sget-object p1, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->None:Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/activityTime/DaoMaster;->newSession(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getAllDaos()Ljava/util/Collection;

    move-result-object p1

    .line 116
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/greenrobot/greendao/AbstractDao;

    .line 117
    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->getTablename()Ljava/lang/String;

    move-result-object v2

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type java.lang.Class<org.greenrobot.greendao.AbstractDao<*, *>>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public abstract collectionLocalTables()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public getAllDaoMap(Lorg/greenrobot/greendao/database/Database;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/database/Database;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "**>;>;>;"
        }
    .end annotation

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sget-object v0, Lcom/ido/life/database/action/base/BaseDaoManager;->mAllDaoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 73
    invoke-virtual {p0, p1}, Lcom/ido/life/database/action/base/BaseDaoManager;->collectionAllDao(Lorg/greenrobot/greendao/database/Database;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public abstract getDBName()Ljava/lang/String;
.end method

.method public abstract getDBVersion()I
.end method

.method public abstract getDaoHelper()Lcom/ido/life/database/action/base/BaseDBHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()THE",
            "LPER;"
        }
    .end annotation
.end method

.method public abstract getDaoMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMASTER;"
        }
    .end annotation
.end method

.method public abstract getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSESSION;"
        }
    .end annotation
.end method

.method protected final getMDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSESSION;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mDaoSession:Lcom/ido/life/database/action/base/BaseDaoSession;

    return-object v0
.end method

.method protected final getMHelper()Lcom/ido/life/database/action/base/BaseDBHelper;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()THE",
            "LPER;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mHelper:Lcom/ido/life/database/action/base/BaseDBHelper;

    return-object v0
.end method

.method protected final getMMaster()Lcom/ido/life/database/action/base/BaseDaoMaster;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMASTER;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mMaster:Lcom/ido/life/database/action/base/BaseDaoMaster;

    return-object v0
.end method

.method public getTables()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mTableNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 80
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mTableNameList:Ljava/util/List;

    monitor-enter v0

    .line 81
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mTableNameList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 82
    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mTableNameList:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    :try_start_1
    iget-object v2, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mTableNameList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDaoManager;->collectionLocalTables()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    .line 86
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    .line 88
    :cond_1
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 89
    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mTableNameList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 90
    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mTableNameList:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-object v0
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/Long;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mUserId:Ljava/lang/Long;

    return-object v0
.end method

.method public declared-synchronized getWritableDatabase()Lorg/greenrobot/greendao/database/Database;
    .locals 9

    const-string/jumbo v0, "\u6570\u636e\u540e\u6253\u5f00\u5931\u8d25\uff0c\u6570\u636e\u5e93\u5220\u9664\u91cd\u5efa\uff0c\u5e76\u91cd\u65b0\u767b\u5f55 error="

    const-string/jumbo v1, "\u6253\u5f00\u52a0\u5bc6\u6570\u636e\u5e93("

    monitor-enter p0

    .line 53
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDaoManager;->getDaoHelper()Lcom/ido/life/database/action/base/BaseDBHelper;

    move-result-object v2

    check-cast v2, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;

    const-string v3, "MYdJ9BaaET5KcObzpEGmEbg27BdZ4n"

    invoke-virtual {v2, v3}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->getEncryptedWritableDb(Ljava/lang/String;)Lorg/greenrobot/greendao/database/Database;

    move-result-object v2

    const-string v3, "getEncryptedWritableDb(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :catch_0
    move-exception v2

    .line 55
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 56
    sget-object v3, Lcom/ido/life/database/action/DbHelper;->INSTANCE:Lcom/ido/life/database/action/DbHelper;

    iget-object v4, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mUserId:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDaoManager;->getDBName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/ido/life/database/action/DbHelper;->getUserDbDir(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 57
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v5, "})\u5931\u8d25\uff0c\u5c1d\u8bd5\uff0c\u52a0\u5bc6\u540e\u518d\u6b21\u6253\u5f00 error="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->tag:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v4, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    invoke-static {}, Lcom/ido/life/database/DBEncrypt;->getInstences()Lcom/ido/life/database/DBEncrypt;

    move-result-object v1

    .line 60
    iget-object v4, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mContext:Landroid/content/Context;

    const-string v8, "MYdJ9BaaET5KcObzpEGmEbg27BdZ4n"

    invoke-virtual {v1, v4, v3, v8}, Lcom/ido/life/database/DBEncrypt;->encrypt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDaoManager;->getDaoHelper()Lcom/ido/life/database/action/base/BaseDBHelper;

    move-result-object v1

    check-cast v1, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;

    const-string v4, "MYdJ9BaaET5KcObzpEGmEbg27BdZ4n"

    invoke-virtual {v1, v4}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->getEncryptedWritableDb(Ljava/lang/String;)Lorg/greenrobot/greendao/database/Database;

    move-result-object v1

    const-string v4, "getEncryptedWritableDb(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    :catch_1
    move-exception v1

    .line 63
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 64
    invoke-static {v3}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 65
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->tag:Ljava/lang/String;

    invoke-static {v0, v1, v7, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDaoManager;->getDaoHelper()Lcom/ido/life/database/action/base/BaseDBHelper;

    move-result-object v0

    check-cast v0, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;

    const-string v1, "MYdJ9BaaET5KcObzpEGmEbg27BdZ4n"

    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/database/DatabaseOpenHelper;->getEncryptedWritableDb(Ljava/lang/String;)Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    const-string v1, "getEncryptedWritableDb(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final isUpgrading()Z
    .locals 1

    .line 133
    iget-boolean v0, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mUpgrading:Z

    return v0
.end method

.method protected final setMDaoSession(Lcom/ido/life/database/action/base/BaseDaoSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSESSION;)V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mDaoSession:Lcom/ido/life/database/action/base/BaseDaoSession;

    return-void
.end method

.method protected final setMHelper(Lcom/ido/life/database/action/base/BaseDBHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(THE",
            "LPER;",
            ")V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mHelper:Lcom/ido/life/database/action/base/BaseDBHelper;

    return-void
.end method

.method protected final setMMaster(Lcom/ido/life/database/action/base/BaseDaoMaster;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMASTER;)V"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mMaster:Lcom/ido/life/database/action/base/BaseDaoMaster;

    return-void
.end method

.method public final updateUpgrading(Z)V
    .locals 0

    .line 127
    iput-boolean p1, p0, Lcom/ido/life/database/action/base/BaseDaoManager;->mUpgrading:Z

    return-void
.end method
