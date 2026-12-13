.class public final Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "CircleTopicInfoDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;",
        "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u001a\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0007J \u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0013H\u0007J\u0018\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0003H\u0003J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\tH\u0007J!\u0010\u0016\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0010\u0018J&\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013H\u0007J\u001e\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001dH\u0007J \u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u0007J\u0018\u0010 \u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tH\u0007J \u0010!\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013H\u0007J\u0018\u0010\"\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u001dH\u0007J\u0010\u0010#\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0008\u0010$\u001a\u00020\u000bH\u0016J;\u0010%\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010&\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008(\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020\u0007\u0018\u00010\'H\u0007J9\u0010*\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010&\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008(\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008()\u0012\u0004\u0012\u00020\u0007\u0018\u00010\'H\u0014\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;",
        "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;",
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
        "queryById",
        "id",
        "(JLjava/lang/Long;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;",
        "queryByIds",
        "ids",
        "queryByStatus",
        "status",
        "",
        "queryByName",
        "name",
        "deleteById",
        "deleteByIds",
        "deleteByStatus",
        "deleteAll",
        "getTbName",
        "getDao",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;


# direct methods
.method public static synthetic $r8$lambda$wB3muj3OdOMX1OU9ZJO46rqjQAE(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;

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

    .line 116
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->deleteAll()V

    :cond_0
    if-eqz p0, :cond_1

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final deleteById(JJ)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 88
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 90
    sget-object v0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 89
    invoke-virtual {p1, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 91
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    :cond_0
    if-eqz p0, :cond_1

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final deleteByIds(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 97
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 98
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 100
    sget-object v0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 99
    invoke-virtual {p1, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 101
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    :cond_1
    if-eqz p0, :cond_2

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->detachAll()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final deleteByStatus(JI)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 107
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 109
    sget-object v0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 108
    invoke-virtual {p1, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 110
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    :cond_0
    if-eqz p0, :cond_1

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->detachAll()V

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
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 130
    sget-object v0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 126
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 140
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getCircleTopicInfoDao()Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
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
            "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 50
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->loadAll()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final queryById(JLjava/lang/Long;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    .line 56
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 57
    sget-object p1, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 56
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    .line 59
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

    .line 60
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;

    :cond_4
    return-object v0
.end method

.method public static final queryByIds(JLjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 65
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 66
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 67
    sget-object p1, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 66
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 68
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0

    .line 65
    :cond_2
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryByName(JLjava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 80
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 81
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 82
    sget-object p1, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao$Properties;->Name:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 81
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 83
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0

    .line 80
    :cond_2
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryByStatus(JI)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 73
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 74
    sget-object p1, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 73
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 75
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final save(JLcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->saveInternal(JLcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;)V

    .line 27
    sget-object p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->notifyAdd(Ljava/lang/Object;)V

    return-void
.end method

.method public static final save(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;",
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

    check-cast v1, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;

    .line 34
    invoke-static {p0, p1, v1}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->saveInternal(JLcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;)V

    goto :goto_0

    .line 36
    :cond_1
    sget-object p0, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->notifyAdd(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final saveInternal(JLcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 41
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p0

    .line 42
    invoke-virtual {p2}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfo;->getId()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 45
    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;->insertOrReplace(Ljava/lang/Object;)J

    :cond_1
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;"
        }
    .end annotation

    .line 138
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 137
    new-instance p2, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 142
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getCircleTopicInfoDao()Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circletopicinfo/CircleTopicInfoDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 122
    const-string v0, "circle_topic_info"

    return-object v0
.end method
