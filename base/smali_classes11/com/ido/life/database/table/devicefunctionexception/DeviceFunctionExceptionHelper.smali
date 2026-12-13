.class public final Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "DeviceFunctionExceptionHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;",
        "Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007J+\u0010\u0006\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000cH\u0007\u00a2\u0006\u0002\u0010\rJ\u0012\u0010\u000e\u001a\u00020\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u0007J\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0008\u0010\u0017\u001a\u00020\u0007H\u0007J\u0018\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0012H\u0007J\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0016H\u0007J\u0018\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016H\u0007J\u0010\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u0016H\u0007J\u001a\u0010\u001f\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0012H\u0007J\u0012\u0010 \u001a\u0004\u0018\u00010\u00032\u0006\u0010!\u001a\u00020\u0016H\u0007J \u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010#2\u0006\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0012H\u0007J\u0018\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010#2\u0006\u0010%\u001a\u00020\u0016H\u0007J\u0018\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010#2\u0006\u0010\u0019\u001a\u00020\u0016H\u0007J\u0012\u0010\'\u001a\u00020\u00162\u0008\u0010(\u001a\u0004\u0018\u00010\u0003H\u0007J\u0008\u0010)\u001a\u00020\tH\u0016J3\u0010*\u001a\u0004\u0018\u00010\u00022\'\u0008\u0002\u0010+\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(/\u0012\u0004\u0012\u00020\u0007\u0018\u00010,H\u0007J9\u00100\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0019\u001a\u00020\u00162%\u0010+\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(/\u0012\u0004\u0012\u00020\u0007\u0018\u00010,H\u0014\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;",
        "Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;",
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
        "updateFunctionEndExceptionState",
        "appState",
        "",
        "hasFunctionException",
        "",
        "pId",
        "",
        "deleteAll",
        "deleteUserFunctionException",
        "userId",
        "eventType",
        "deleteUserAllFunctionException",
        "updateFunctionExceptionId",
        "deleteFunctionException",
        "id",
        "queryUserLatestFunctionException",
        "queryDeviceFunctionException",
        "exceptionId",
        "queryUserFunctionException",
        "",
        "queryAllFunctionException",
        "pid",
        "queryUserAllFunctionException",
        "save",
        "functionException",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;


# direct methods
.method public static synthetic $r8$lambda$KHK5sliHWJc--14TB3WVNyVQnpI(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->INSTANCE:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final delete(Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_3

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 25
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 26
    :cond_1
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->detachAll()V

    .line 27
    :cond_2
    sget-object v0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->INSTANCE:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->notifyDelete(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final deleteAll()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 51
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 52
    :cond_0
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final deleteFunctionException(J)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 96
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 97
    sget-object v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 98
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 99
    :cond_0
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final deleteUserAllFunctionException(J)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 73
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 74
    sget-object v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 75
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->forCurrentThread()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 76
    :cond_0
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final deleteUserFunctionException(JI)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 61
    sget-object v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 62
    new-array p1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->EventType:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 60
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 64
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->forCurrentThread()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 65
    :cond_0
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final execSQL(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 17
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

    .line 18
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 11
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

    .line 12
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->execSQL(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 193
    sget-object v0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->INSTANCE:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;

    sget-object v1, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v1}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 190
    :cond_0
    invoke-static {p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 203
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getDeviceFunctionExceptionDao()Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final hasFunctionException(J)Z
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 44
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 45
    sget-object v5, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->ParentId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v5, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 46
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    move-wide p0, v3

    :goto_0
    cmp-long p0, p0, v3

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method public static final queryAllFunctionException(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 142
    invoke-static {v1, v0, v1}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 143
    sget-object v2, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->ParentId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 144
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final queryDeviceFunctionException(J)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 121
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 122
    sget-object v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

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

    .line 123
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

    .line 125
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    :cond_3
    return-object v0
.end method

.method public static final queryUserAllFunctionException(J)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 152
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 153
    sget-object v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array v3, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, p0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 154
    new-array v1, v1, [Lorg/greenrobot/greendao/Property;

    sget-object v2, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->TriggerEndTime:Lorg/greenrobot/greendao/Property;

    aput-object v2, v1, p1

    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 155
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final queryUserFunctionException(JI)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 133
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 134
    sget-object v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 135
    new-array p1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v1, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->EventType:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, p1, v1

    .line 133
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 137
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final queryUserLatestFunctionException(JI)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 107
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 108
    sget-object v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 109
    new-array p1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->EventType:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 107
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_1

    .line 111
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide v2, p1

    :goto_1
    cmp-long p1, v2, p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    .line 113
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    :cond_3
    return-object v0
.end method

.method public static final save(Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;)J
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    .line 165
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getId()Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    .line 167
    invoke-static {v4, v3, v4}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 168
    sget-object v6, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v6

    new-array v7, v5, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, v6, v7}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 169
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    .line 170
    :goto_0
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 171
    :cond_2
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;

    goto :goto_2

    :cond_3
    :goto_1
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_5

    .line 175
    invoke-static {v4, v3, v4}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->update(Ljava/lang/Object;)V

    .line 176
    :cond_4
    sget-object v0, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->INSTANCE:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->notifyUpdate(Ljava/lang/Object;)V

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->getId()Ljava/lang/Long;

    move-result-object p0

    const-string v0, "getId(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    .line 179
    :cond_5
    invoke-virtual {p0, v4}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionException;->setId(Ljava/lang/Long;)V

    .line 180
    sget-object v2, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->INSTANCE:Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;

    invoke-virtual {v2, p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->notifyAdd(Ljava/lang/Object;)V

    .line 181
    invoke-static {v4, v3, v4}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->insert(Ljava/lang/Object;)J

    move-result-wide v0

    :cond_6
    return-wide v0
.end method

.method public static final updateFunctionEndExceptionState(I)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->TriggerEndAppState:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "update DEVICE_FUNCTION_EXCEPTION set "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    .line 36
    :cond_0
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final updateFunctionExceptionId(JJ)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 84
    invoke-static {v0, v1, v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDao$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 85
    sget-object v1, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->ParentId:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 86
    sget-object v2, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->Pending:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 87
    sget-object v3, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v3, v3, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v4, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao$Properties;->ParentId:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "update DEVICE_FUNCTION_EXCEPTION set "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " and "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "=0 where "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "<0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 84
    invoke-interface {v0, p0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;"
        }
    .end annotation

    .line 201
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 200
    new-instance p2, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 204
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getDeviceFunctionExceptionDao()Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/devicefunctionexception/DeviceFunctionExceptionDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 186
    const-string v0, "DEVICE_FUNCTION_EXCEPTION"

    return-object v0
.end method
