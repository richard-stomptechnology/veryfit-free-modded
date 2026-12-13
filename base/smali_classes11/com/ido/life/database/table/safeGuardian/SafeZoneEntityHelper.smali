.class public final Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "SafeZoneEntityHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\tH\u0007J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0007J\u0012\u0010\u000b\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0007J+\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016J;\u0010\u0014\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000e2\'\u0008\u0002\u0010\u0015\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0016H\u0007J9\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u000e2%\u0010\u0015\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0016H\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;",
        "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
        "<init>",
        "()V",
        "save",
        "",
        "lists",
        "",
        "bean",
        "delete",
        "query",
        "userId",
        "",
        "areaId",
        "mac",
        "",
        "(JLjava/lang/Long;Ljava/lang/String;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
        "getTbName",
        "getDao",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "dao",
        "getDaoInternal",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;


# direct methods
.method public static synthetic $r8$lambda$1ncsCDdXFMbESSWYDIotuz8nkVQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->INSTANCE:Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final delete(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 48
    sget-object v1, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v4, 0x1

    .line 49
    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao$Properties;->AreaId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getAreaId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 47
    invoke-virtual {v0, v1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;->detachAll()V

    :cond_2
    return-void
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 78
    sget-object v0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->INSTANCE:Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 74
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 88
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getSafeZoneEntityDao()Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final query(JLjava/lang/Long;Ljava/lang/String;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x2

    .line 60
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 61
    sget-object v1, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao$Properties;->Mac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    .line 62
    new-array v1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v2, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao$Properties;->AreaId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, v1, v2

    .line 60
    invoke-virtual {p0, p3, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    const-wide/16 p2, 0x0

    if-eqz p0, :cond_2

    .line 64
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    move-wide v1, p2

    :goto_1
    cmp-long p2, v1, p2

    if-nez p2, :cond_3

    return-object v0

    :cond_3
    if-eqz p0, :cond_4

    .line 66
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    :cond_4
    :goto_2
    return-object v0
.end method

.method public static final save(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getAreaId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->query(JLjava/lang/Long;Ljava/lang/String;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 33
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setDbId(Ljava/lang/Long;)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;->insert(Ljava/lang/Object;)J

    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getDbId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->setDbId(Ljava/lang/Long;)V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;->update(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final save(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 18
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    if-eqz v0, :cond_1

    .line 21
    invoke-static {v0}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->save(Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;"
        }
    .end annotation

    .line 86
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 85
    new-instance p2, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 89
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getSafeZoneEntityDao()Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntityDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 70
    const-string v0, "SAFE_ZONE_ENTITY"

    return-object v0
.end method
