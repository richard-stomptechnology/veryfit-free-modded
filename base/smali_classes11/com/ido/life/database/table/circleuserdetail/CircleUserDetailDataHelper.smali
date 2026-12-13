.class public final Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "CircleUserDetailDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;",
        "Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u001a\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0007J \u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0013H\u0007J\u0018\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0003H\u0003J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\tH\u0007J!\u0010\u0016\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0010\u0018J&\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013H\u0007J\u0018\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tH\u0007J\u0010\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0008\u0010\u001d\u001a\u00020\u000bH\u0016J;\u0010\u001e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010\u001f\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\u0007\u0018\u00010 H\u0007J9\u0010$\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010\u001f\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\u0007\u0018\u00010 H\u0014\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;",
        "Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;",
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
        "save",
        "data",
        "dataList",
        "",
        "saveInternal",
        "queryAll",
        "queryByUserId",
        "targetUserId",
        "(JLjava/lang/Long;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;",
        "queryByUserIds",
        "targetUserIds",
        "deleteByUserId",
        "deleteAll",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;


# direct methods
.method public static synthetic $r8$lambda$lqs-c7NW68SV0JjFTGnIvZFAUaM(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final deleteAll(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 79
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;->deleteAll()V

    :cond_0
    if-eqz p0, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final deleteByUserId(JJ)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 70
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 72
    sget-object v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 71
    invoke-virtual {p1, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    :cond_0
    if-eqz p0, :cond_1

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 19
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

    .line 20
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 13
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

    .line 14
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 18
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 93
    sget-object v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 89
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 103
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getCircleUserDetailDao()Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryAll(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 47
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;->loadAll()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final queryByUserId(JLjava/lang/Long;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    .line 53
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 54
    sget-object p1, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 53
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    .line 56
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v1

    goto :goto_1

    :cond_2
    move-wide v1, p1

    :goto_1
    cmp-long p1, v1, p1

    if-nez p1, :cond_3

    return-object v0

    :cond_3
    if-eqz p0, :cond_4

    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;

    :cond_4
    return-object v0
.end method

.method public static final queryByUserIds(JLjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 62
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 63
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 64
    sget-object p1, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 63
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 65
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0

    .line 62
    :cond_2
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final save(JLcom/ido/life/database/table/circleuserdetail/CircleUserDetail;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->saveInternal(JLcom/ido/life/database/table/circleuserdetail/CircleUserDetail;)V

    .line 27
    sget-object p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->notifyAdd(Ljava/lang/Object;)V

    return-void
.end method

.method public static final save(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 32
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 33
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetail;

    .line 34
    invoke-static {p0, p1, v1}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->saveInternal(JLcom/ido/life/database/table/circleuserdetail/CircleUserDetail;)V

    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->notifyAdd(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final saveInternal(JLcom/ido/life/database/table/circleuserdetail/CircleUserDetail;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 41
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 42
    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;->insertOrReplace(Ljava/lang/Object;)J

    :cond_0
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;"
        }
    .end annotation

    .line 101
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 100
    new-instance p2, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 105
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getCircleUserDetailDao()Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleuserdetail/CircleUserDetailDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 85
    const-string/jumbo v0, "user_detail"

    return-object v0
.end method
