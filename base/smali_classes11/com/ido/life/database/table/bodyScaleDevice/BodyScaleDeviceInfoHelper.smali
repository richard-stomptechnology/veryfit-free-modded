.class public final Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "BodyScaleDeviceInfoHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007J+\u0010\u0006\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000cH\u0007\u00a2\u0006\u0002\u0010\rJ\u0012\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u0007J\u0012\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\tH\u0007J\u0018\u0010\u000e\u001a\u00020\u00072\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0012H\u0007J\u0008\u0010\u0013\u001a\u00020\u0007H\u0007J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0012H\u0007J\u0012\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u0007J\u0012\u0010\u0016\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u0007J\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\tH\u0007J\u0008\u0010\u0018\u001a\u00020\tH\u0016J3\u0010\u0019\u001a\u0004\u0018\u00010\u00022\'\u0008\u0002\u0010\u001a\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001bH\u0007J9\u0010\u001f\u001a\u0004\u0018\u00010\u00022\u0006\u0010 \u001a\u00020!2%\u0010\u001a\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001bH\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "<init>",
        "()V",
        "execSQL",
        "",
        "sql",
        "",
        "Landroid/database/Cursor;",
        "args",
        "",
        "(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;",
        "delete",
        "data",
        "deviceMac",
        "deviceMacList",
        "",
        "deleteAll",
        "loadAll",
        "save",
        "onlyUpdate",
        "queryDevice",
        "getTbName",
        "getDao",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "dao",
        "getDaoInternal",
        "userId",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;


# direct methods
.method public static synthetic $r8$lambda$49AtgYLY2gZ9hxY_chauIrQZNVM(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->INSTANCE:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final delete(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->delete(Ljava/lang/String;)V

    .line 26
    sget-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->INSTANCE:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->notifyDelete(Ljava/lang/Object;)V

    return-void
.end method

.method public static final delete(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 31
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 33
    sget-object v3, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->DeviceMac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 34
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 35
    :cond_1
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->detachAll()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final delete(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 40
    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 42
    sget-object v3, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->DeviceMac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 43
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 44
    :cond_1
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->detachAll()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final deleteAll()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->deleteAll()V

    .line 50
    :cond_0
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final execSQL(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 18
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final execSQL(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 12
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic execSQL$default(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->execSQL(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 109
    sget-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->INSTANCE:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;

    sget-object v1, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v1}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 106
    :cond_0
    invoke-static {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 119
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getBodyScaleDeviceInfoDao()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final loadAll()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 55
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->loadAll()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final onlyUpdate(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_2

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->queryDevice(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 82
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setId(Ljava/lang/Long;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 83
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->update(Ljava/lang/Object;)V

    .line 84
    :cond_1
    sget-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->INSTANCE:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->notifyUpdate(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final queryDevice(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 93
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    .line 94
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 95
    sget-object v3, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao$Properties;->DeviceMac:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz p0, :cond_2

    .line 96
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_1

    :cond_2
    move-wide v4, v2

    :goto_1
    cmp-long v2, v4, v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    if-eqz p0, :cond_4

    .line 98
    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    :cond_4
    return-object v1
.end method

.method public static final save(Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_4

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->queryDevice(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 67
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setId(Ljava/lang/Long;)V

    .line 68
    invoke-static {v2, v1, v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->update(Ljava/lang/Object;)V

    .line 69
    :cond_1
    sget-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->INSTANCE:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->notifyUpdate(Ljava/lang/Object;)V

    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->setId(Ljava/lang/Long;)V

    .line 72
    invoke-static {v2, v1, v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;->insert(Ljava/lang/Object;)J

    .line 73
    :cond_3
    sget-object v0, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->INSTANCE:Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->notifyAdd(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;"
        }
    .end annotation

    .line 117
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 116
    new-instance p2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 120
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getBodyScaleDeviceInfoDao()Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfoDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 102
    const-string v0, "BODY_SCALE_DEVICE_INFO"

    return-object v0
.end method
