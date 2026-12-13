.class public final Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "ServerBloodOxyMonthDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;",
        "Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0007J\u0012\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003H\u0007J\u0018\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0018\u0010\u0017\u001a\u00020\u00072\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0016H\u0007J\u0008\u0010\u0019\u001a\u00020\u000bH\u0016J;\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010\u001b\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001cH\u0007J9\u0010 \u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010\u001b\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001cH\u0014\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;",
        "Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;",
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
        "delete",
        "getMonthBloodOxy",
        "month",
        "save",
        "monthData",
        "loadAll",
        "",
        "saveMultiMonthBloodOxyData",
        "dataList",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;


# direct methods
.method public static synthetic $r8$lambda$9W74S08oUkDWwzBXTbKGj-D65RM(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final delete(J)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 23
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 24
    sget-object v3, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 26
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 17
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

    .line 18
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 11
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

    .line 12
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 16
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 99
    sget-object v0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->INSTANCE:Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 95
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 109
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getServerBloodOxyMonthDataDao()Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getMonthBloodOxy(JLjava/lang/String;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 37
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    .line 40
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 42
    sget-object v3, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 43
    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao$Properties;->Month:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 41
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    .line 45
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    move-wide v3, p1

    :goto_1
    cmp-long p1, v3, p1

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    if-eqz p0, :cond_4

    .line 47
    invoke-virtual {p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;

    :cond_4
    return-object v1
.end method

.method public static final loadAll(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 74
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;->loadAll()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final save(Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_2

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getMonth()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getMonth()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getMonthBloodOxy(JLjava/lang/String;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 63
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->setId(Ljava/lang/Long;)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;->insert(Ljava/lang/Object;)J

    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->setId(Ljava/lang/Long;)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;->update(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final saveMultiMonthBloodOxyData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 84
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 85
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;

    .line 86
    invoke-static {v0}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->save(Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;"
        }
    .end annotation

    .line 107
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 106
    new-instance p2, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 110
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getServerBloodOxyMonthDataDao()Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthDataDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 91
    const-string v0, "SERVER_BLOOD_OXY_MONTH_DATA"

    return-object v0
.end method
