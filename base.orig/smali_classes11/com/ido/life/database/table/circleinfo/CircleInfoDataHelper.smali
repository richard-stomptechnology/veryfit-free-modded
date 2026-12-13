.class public final Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "CircleInfoDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/circleinfo/CircleInfoDao;",
        "Lcom/ido/life/database/table/circleinfo/CircleInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u001a\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0007J \u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0013H\u0007J\u0018\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0003H\u0003J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\tH\u0007J!\u0010\u0016\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0010\u0018J&\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013H\u0007J(\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0013H\u0007J(\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0013H\u0007J\u000e\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010 \u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ9\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001d2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0013H\u0007\u00a2\u0006\u0002\u0010#J)\u0010$\u001a\u00020%2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\t2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0010\'J\u0018\u0010(\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\tH\u0007J \u0010)\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0013H\u0007J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007JQ\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u001d2\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001d2\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0013H\u0007\u00a2\u0006\u0002\u0010/J@\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00132\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\u001d2\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001d2\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u0013H\u0007J\u0008\u00101\u001a\u00020\u000bH\u0016J;\u00102\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u00103\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u00085\u0012\u0008\u00086\u0012\u0004\u0008\u0008(7\u0012\u0004\u0012\u00020\u0007\u0018\u000104H\u0007J9\u00108\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u00103\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u00085\u0012\u0008\u00086\u0012\u0004\u0008\u0008(7\u0012\u0004\u0012\u00020\u0007\u0018\u000104H\u0014\u00a8\u00069"
    }
    d2 = {
        "Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/circleinfo/CircleInfoDao;",
        "Lcom/ido/life/database/table/circleinfo/CircleInfo;",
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
        "circleInfo",
        "dataList",
        "",
        "saveInternal",
        "all",
        "queryByCircleId",
        "circleId",
        "(JLjava/lang/Long;)Lcom/ido/life/database/table/circleinfo/CircleInfo;",
        "queryByCircleIds",
        "circleIds",
        "queryByUserId",
        "circleStatusList",
        "",
        "queryJoined",
        "queryRecommendCircleMaxSortNo",
        "queryRecommendCircleMinSortNo",
        "queryRecentVisited",
        "limit",
        "(JLjava/lang/Integer;Ljava/util/List;)Ljava/util/List;",
        "touchLastVisitedAt",
        "",
        "at",
        "(JJLjava/lang/Long;)Z",
        "deleteByCircleId",
        "deleteByCircleIds",
        "delete",
        "queryMyCircleByPage",
        "pageNo",
        "pageSize",
        "visitTime",
        "(JIIILjava/lang/Long;Ljava/util/List;)Ljava/util/List;",
        "queryRecommendCircleByPage",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;


# direct methods
.method public static synthetic $r8$lambda$2D7Ny2NaOTNE_54uqFMM1kPkmyM(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final all(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleinfo/CircleInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 52
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->loadAll()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final delete(J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 157
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->deleteAll()V

    :cond_0
    if-eqz p0, :cond_1

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final deleteByCircleId(JJ)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 138
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 140
    sget-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->CircleId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 139
    invoke-virtual {p1, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 141
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    :cond_0
    if-eqz p0, :cond_1

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final deleteByCircleIds(JLjava/util/List;)V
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

    .line 147
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 148
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 150
    sget-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->CircleId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 149
    invoke-virtual {p1, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 151
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    :cond_1
    if-eqz p0, :cond_2

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->detachAll()V

    :cond_2
    :goto_0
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
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/circleinfo/CircleInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/circleinfo/CircleInfoDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 215
    sget-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 211
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 225
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getCircleInfoDao()Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryByCircleId(JLjava/lang/Long;)Lcom/ido/life/database/table/circleinfo/CircleInfo;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x2

    .line 58
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 59
    sget-object p1, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->CircleId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 58
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    .line 61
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

    .line 62
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/circleinfo/CircleInfo;

    :cond_4
    return-object v0
.end method

.method public static final queryByCircleIds(JLjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleinfo/CircleInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 67
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 68
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 69
    sget-object p1, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->CircleId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 68
    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 70
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :goto_0
    return-object p0

    .line 67
    :cond_2
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryByUserId(JLjava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleinfo/CircleInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 78
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 79
    sget-object v1, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 78
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    .line 81
    :cond_0
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 82
    sget-object p0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v1, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 84
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static synthetic queryByUserId$default(JLjava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 74
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->queryByUserId(JLjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryJoined(JLjava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleinfo/CircleInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 89
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 90
    sget-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->IsMember:Lorg/greenrobot/greendao/Property;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 89
    invoke-virtual {p0, v0, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    .line 92
    :cond_0
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 93
    sget-object p0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0, p2}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v1, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 95
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static synthetic queryJoined$default(JLjava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 88
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->queryJoined(JLjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryMyCircleByPage(JIIILjava/lang/Long;Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIII",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleinfo/CircleInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 171
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 172
    sget-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->IsMember:Lorg/greenrobot/greendao/Property;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v3, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 171
    invoke-virtual {p0, v0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 173
    new-array v0, v2, [Lorg/greenrobot/greendao/Property;

    sget-object v3, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->LastVisitedAt:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, p1

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 174
    new-array v0, v2, [Lorg/greenrobot/greendao/Property;

    sget-object v3, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->CreatedAt:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, p1

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 175
    invoke-virtual {p0, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    sub-int/2addr p3, v2

    mul-int/2addr p3, p4

    .line 176
    invoke-virtual {p0, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->offset(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    if-eqz p5, :cond_1

    if-eqz v1, :cond_1

    .line 178
    sget-object p0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->LastVisitedAt:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0, p5}, Lorg/greenrobot/greendao/Property;->gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p2, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v1, p0, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 180
    :cond_1
    check-cast p6, Ljava/util/Collection;

    if-eqz p6, :cond_3

    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 181
    sget-object p0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0, p6}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v1, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 183
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method public static synthetic queryMyCircleByPage$default(JIIILjava/lang/Long;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-wide v2, p0

    move v4, p2

    move v5, p3

    move v6, p4

    .line 163
    invoke-static/range {v2 .. v8}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->queryMyCircleByPage(JIIILjava/lang/Long;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final queryRecentVisited(JLjava/lang/Integer;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleinfo/CircleInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 116
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 117
    new-array v0, v0, [Lorg/greenrobot/greendao/Property;

    sget-object v1, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->LastVisitedAt:Lorg/greenrobot/greendao/Property;

    aput-object v1, v0, p1

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    if-eqz p2, :cond_1

    if-eqz v1, :cond_1

    .line 119
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 121
    :cond_1
    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 122
    sget-object p0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0, p3}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v1, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 124
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_5
    return-object p0
.end method

.method public static synthetic queryRecentVisited$default(JLjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 115
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->queryRecentVisited(JLjava/lang/Integer;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryRecommendCircleByPage(JIIILjava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/circleinfo/CircleInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 194
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 195
    sget-object v0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->IsRecommend:Lorg/greenrobot/greendao/Property;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v0

    new-array v3, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 194
    invoke-virtual {p0, v0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 196
    new-array v0, v2, [Lorg/greenrobot/greendao/Property;

    sget-object v3, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->RecommendSort:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, p1

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 197
    new-array v0, v2, [Lorg/greenrobot/greendao/Property;

    sget-object v3, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->CreatedAt:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, p1

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 198
    invoke-virtual {p0, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    sub-int/2addr p3, v2

    mul-int/2addr p3, p4

    .line 199
    invoke-virtual {p0, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->offset(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    .line 200
    :cond_0
    check-cast p5, Ljava/util/Collection;

    if-eqz p5, :cond_2

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 201
    sget-object p0, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->Status:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0, p5}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v1, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 203
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static synthetic queryRecommendCircleByPage$default(JIIILjava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-wide v0, p0

    move v2, p2

    move v3, p3

    move v4, p4

    .line 187
    invoke-static/range {v0 .. v5}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->queryRecommendCircleByPage(JIIILjava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final save(JLcom/ido/life/database/table/circleinfo/CircleInfo;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 25
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->saveInternal(JLcom/ido/life/database/table/circleinfo/CircleInfo;)V

    .line 26
    sget-object p0, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->notifyAdd(Ljava/lang/Object;)V

    return-void
.end method

.method public static final save(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/circleinfo/CircleInfo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 31
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/circleinfo/CircleInfo;

    .line 33
    invoke-static {p0, p1, v1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->saveInternal(JLcom/ido/life/database/table/circleinfo/CircleInfo;)V

    goto :goto_0

    .line 35
    :cond_1
    sget-object p0, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->notifyAdd(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private static final saveInternal(JLcom/ido/life/database/table/circleinfo/CircleInfo;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 40
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getCircleId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->queryByCircleId(JLjava/lang/Long;)Lcom/ido/life/database/table/circleinfo/CircleInfo;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 42
    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->insertOrReplace(Ljava/lang/Object;)J

    :cond_0
    return-void

    .line 45
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getLastVisitedAt()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getLastVisitedAt()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setLastVisitedAt(J)V

    .line 46
    invoke-virtual {p2}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIsRecommend()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getIsRecommend()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setIsRecommend(Z)V

    .line 47
    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->update(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public static final touchLastVisitedAt(JJLjava/lang/Long;)Z
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 129
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->queryByCircleId(JLjava/lang/Long;)Lcom/ido/life/database/table/circleinfo/CircleInfo;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p4, :cond_1

    .line 130
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    :goto_0
    invoke-virtual {p2, p3, p4}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->setLastVisitedAt(J)V

    const/4 p3, 0x2

    const/4 p4, 0x0

    .line 131
    invoke-static {p0, p1, p4, p3, p4}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->update(Ljava/lang/Object;)V

    .line 132
    :cond_2
    sget-object p0, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->notifyUpdate(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic touchLastVisitedAt$default(JJLjava/lang/Long;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 128
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->touchLastVisitedAt(JJLjava/lang/Long;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/circleinfo/CircleInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/circleinfo/CircleInfoDao;"
        }
    .end annotation

    .line 223
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 222
    new-instance p2, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 227
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getCircleInfoDao()Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 207
    const-string v0, "circle_info"

    return-object v0
.end method

.method public final queryRecommendCircleMaxSortNo(J)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 99
    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 100
    new-array v0, p2, [Lorg/greenrobot/greendao/Property;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->RecommendSort:Lorg/greenrobot/greendao/Property;

    aput-object v2, v0, v1

    .line 99
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 102
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    cmp-long p1, v4, v2

    const-string v0, ""

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz v1, :cond_4

    .line 103
    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/circleinfo/CircleInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getRecommendSort()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_1
    return-object v0
.end method

.method public final queryRecommendCircleMinSortNo(J)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 107
    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/circleinfo/CircleInfoDao;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleinfo/CircleInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 108
    new-array v0, p2, [Lorg/greenrobot/greendao/Property;

    const/4 v1, 0x0

    sget-object v2, Lcom/ido/life/database/table/circleinfo/CircleInfoDao$Properties;->RecommendSort:Lorg/greenrobot/greendao/Property;

    aput-object v2, v0, v1

    .line 107
    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    .line 110
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    cmp-long p1, v4, v2

    const-string v0, ""

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz v1, :cond_4

    .line 111
    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/circleinfo/CircleInfo;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/circleinfo/CircleInfo;->getRecommendSort()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_1
    return-object v0
.end method
