.class public final Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "AllDialCategoryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;",
        "Lcom/ido/life/database/table/allDialCategory/AllDialCategory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJR\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0018\u001a\u00020\u0012H\u0007J\u0012\u0010\u0019\u001a\u00020\u00072\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u0007JT\u0010\u001b\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0018\u001a\u00020\u0012H\u0007J\u0008\u0010\u001c\u001a\u00020\u000bH\u0016J;\u0010\u001d\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010\u001e\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001fH\u0007J9\u0010#\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010\u001e\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001fH\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;",
        "Lcom/ido/life/database/table/allDialCategory/AllDialCategory;",
        "<init>",
        "()V",
        "execSQL",
        "",
        "userId",
        "",
        "sql",
        "",
        "Landroid/database/Cursor;",
        "args",
        "",
        "(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;",
        "deleteAllDialCategory",
        "deviceId",
        "",
        "deviceName",
        "language",
        "supportFaceVersion",
        "appFaceVersion",
        "otaVersion",
        "categoryId",
        "addAllDialCategory",
        "allDialCategory",
        "queryAllDialCategory",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;


# direct methods
.method public static synthetic $r8$lambda$eKUWC5WGg7vw_zADZqckgRkJIAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gWRPPSlcpXetogE5eeFJrh-liU0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/database/table/allDialCategory/AllDialCategory;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->queryAllDialCategory$lambda$0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->INSTANCE:Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final addAllDialCategory(Lcom/ido/life/database/table/allDialCategory/AllDialCategory;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setDeviceName(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setLanguage(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getSupportFaceVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setSupportFaceVersion(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getAppFaceVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setAppFaceVersion(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getOtaVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setOtaVersion(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getUserId()J

    move-result-wide v1

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getDeviceId()I

    move-result v3

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getDeviceName()Ljava/lang/String;

    move-result-object v4

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getLanguage()Ljava/lang/String;

    move-result-object v5

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getSupportFaceVersion()Ljava/lang/String;

    move-result-object v6

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getAppFaceVersion()Ljava/lang/String;

    move-result-object v7

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getOtaVersion()Ljava/lang/String;

    move-result-object v8

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getCategoryId()I

    move-result v9

    .line 63
    invoke-static/range {v1 .. v9}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->queryAllDialCategory(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 74
    invoke-virtual {v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setId(Ljava/lang/Long;)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;->update(Ljava/lang/Object;)V

    .line 76
    :cond_1
    sget-object v0, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->INSTANCE:Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->notifyUpdate(Ljava/lang/Object;)V

    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->setId(Ljava/lang/Long;)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;->insert(Ljava/lang/Object;)J

    .line 80
    :cond_3
    sget-object v0, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->INSTANCE:Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->notifyAdd(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final deleteAllDialCategory(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 36
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 37
    sget-object v3, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x7

    .line 38
    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v5, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v5, 0x0

    aput-object p2, v4, v5

    .line 39
    sget-object p2, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v4, p3

    .line 40
    sget-object p2, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->Language:Lorg/greenrobot/greendao/Property;

    invoke-static {p4}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, v4, v1

    .line 41
    sget-object p2, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->SupportFaceVersion:Lorg/greenrobot/greendao/Property;

    .line 42
    invoke-static {p5}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 41
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, v4, p3

    .line 44
    sget-object p2, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->AppFaceVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p6}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, v4, p3

    .line 45
    sget-object p2, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->OtaVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p7}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x5

    aput-object p2, v4, p3

    .line 46
    sget-object p2, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->CategoryId:Lorg/greenrobot/greendao/Property;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x6

    aput-object p2, v4, p3

    .line 36
    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 48
    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 49
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 18
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 19
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p2, p3}, Lorg/greenrobot/greendao/database/Database;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final execSQL(JLjava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 12
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 13
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic execSQL$default(JLjava/lang/String;[Ljava/lang/String;ILjava/lang/Object;)Landroid/database/Cursor;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 17
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 128
    sget-object v0, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->INSTANCE:Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 124
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 138
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getAllDialCategoryDao()Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryAllDialCategory(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/database/table/allDialCategory/AllDialCategory;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 98
    new-instance v10, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper$$ExternalSyntheticLambda1;

    move-object v0, v10

    move-wide v1, p0

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper$$ExternalSyntheticLambda1;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    return-object v0
.end method

.method private static final queryAllDialCategory$lambda$0(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/database/table/allDialCategory/AllDialCategory;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 99
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 100
    sget-object v4, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v4, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x7

    .line 101
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v4, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v4, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v4, 0x0

    aput-object p2, p1, v4

    .line 102
    sget-object p2, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v3

    .line 103
    sget-object p2, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->Language:Lorg/greenrobot/greendao/Property;

    invoke-static {p4}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v1

    .line 104
    sget-object p2, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->SupportFaceVersion:Lorg/greenrobot/greendao/Property;

    .line 105
    invoke-static {p5}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 104
    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, p1, p3

    .line 107
    sget-object p2, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->AppFaceVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p6}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, p1, p3

    .line 108
    sget-object p2, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->OtaVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p7}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x5

    aput-object p2, p1, p3

    .line 109
    sget-object p2, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao$Properties;->CategoryId:Lorg/greenrobot/greendao/Property;

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x6

    aput-object p2, p1, p3

    .line 99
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

    move-result-wide p3

    goto :goto_1

    :cond_1
    move-wide p3, p1

    :goto_1
    cmp-long p1, p3, p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p0, :cond_3

    .line 114
    invoke-virtual {p0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/allDialCategory/AllDialCategory;

    :cond_3
    :goto_2
    return-object v0
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;"
        }
    .end annotation

    .line 136
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 135
    new-instance p2, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 139
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getAllDialCategoryDao()Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/allDialCategory/AllDialCategoryHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/allDialCategory/AllDialCategoryDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 120
    const-string v0, "ALL_DIAL_CATEGORY"

    return-object v0
.end method
