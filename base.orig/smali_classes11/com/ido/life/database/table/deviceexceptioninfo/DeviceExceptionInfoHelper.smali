.class public final Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "DeviceExceptionInfoHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;",
        "Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007J+\u0010\u0006\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000cH\u0007\u00a2\u0006\u0002\u0010\rJ\u0012\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u0007J\u0008\u0010\u0010\u001a\u00020\u0007H\u0007J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u0010\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u0012\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u0007J\u0008\u0010\u0017\u001a\u00020\tH\u0016J3\u0010\u0018\u001a\u0004\u0018\u00010\u00022\'\u0008\u0002\u0010\u0019\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001aH\u0007J9\u0010\u001e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0011\u001a\u00020\u00122%\u0010\u0019\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001aH\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;",
        "Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;",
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
        "clearDeviceExceptionInfo",
        "userId",
        "",
        "deleteDeviceExceptionInfo",
        "queryLatestDeviceDisconnectInfo",
        "save",
        "deviceExceptionInfo",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;


# direct methods
.method public static synthetic $r8$lambda$q4WMm9jRzGwC73S0sifc1Xfs9AA(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->INSTANCE:Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final clearDeviceExceptionInfo()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->forCurrentThread()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 38
    :cond_0
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->detachAll()V

    .line 39
    :cond_1
    invoke-static {}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->deleteAll()V

    return-void
.end method

.method public static final clearDeviceExceptionInfo(J)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 48
    sget-object v3, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 49
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->forCurrentThread()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 50
    :cond_0
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->detachAll()V

    .line 51
    :cond_1
    invoke-static {p0, p1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->deleteUserAllFunctionException(J)V

    return-void
.end method

.method public static final delete(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_3

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 27
    :cond_1
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->detachAll()V

    .line 28
    :cond_2
    sget-object v0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->INSTANCE:Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->notifyDelete(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final deleteDeviceExceptionInfo(J)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 60
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 61
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->forCurrentThread()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 62
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 63
    :cond_0
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->detachAll()V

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
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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
    invoke-static {p0, p1}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->execSQL(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 114
    sget-object v0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->INSTANCE:Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;

    sget-object v1, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v1}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 111
    :cond_0
    invoke-static {p0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 124
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getDeviceExceptionInfoDao()Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryLatestDeviceDisconnectInfo(J)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 71
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 72
    sget-object v3, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz p0, :cond_1

    .line 73
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    cmp-long p1, v4, v2

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    .line 75
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;

    :cond_3
    return-object v0
.end method

.method public static final save(Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;)J
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 86
    invoke-static {v4, v3, v4}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 87
    sget-object v8, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v8, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v8

    const/4 v9, 0x0

    new-array v9, v9, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v5, v8, v9}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 88
    invoke-virtual {v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v8

    goto :goto_0

    :cond_1
    move-wide v8, v6

    :goto_0
    cmp-long v5, v8, v6

    if-nez v5, :cond_2

    move-object v2, v4

    .line 93
    :cond_2
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setId(Ljava/lang/Long;)V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 95
    invoke-static {v4, v3, v4}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, p0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->update(Ljava/lang/Object;)V

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->getId()Ljava/lang/Long;

    move-result-object v2

    .line 97
    sget-object v3, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->INSTANCE:Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;

    invoke-virtual {v3, p0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->notifyUpdate(Ljava/lang/Object;)V

    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p0, v4}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfo;->setId(Ljava/lang/Long;)V

    .line 100
    invoke-static {v4, v3, v4}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2, p0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;->insert(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 101
    :cond_5
    sget-object v2, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->INSTANCE:Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;

    invoke-virtual {v2, p0}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->notifyAdd(Ljava/lang/Object;)V

    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_6

    .line 103
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_6
    return-wide v0
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;"
        }
    .end annotation

    .line 122
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 121
    new-instance p2, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 125
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getDeviceExceptionInfoDao()Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/deviceexceptioninfo/DeviceExceptionInfoDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 107
    const-string v0, "DEVICE_EXCEPTION_INFO"

    return-object v0
.end method
