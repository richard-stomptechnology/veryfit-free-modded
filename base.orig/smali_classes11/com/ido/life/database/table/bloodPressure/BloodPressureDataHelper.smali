.class public final Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "BloodPressureDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper$NormalValid;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;",
        "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBloodPressureDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BloodPressureDataHelper.kt\ncom/ido/life/database/table/bloodPressure/BloodPressureDataHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,324:1\n1586#2:325\n1661#2,3:326\n*S KotlinDebug\n*F\n+ 1 BloodPressureDataHelper.kt\ncom/ido/life/database/table/bloodPressure/BloodPressureDataHelper\n*L\n48#1:325\n48#1:326,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001/B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u0018\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00112\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u0007J\u0018\u0010\u0012\u001a\u00020\u00072\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0011H\u0007J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001a\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000bH\u0007J*\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0019H\u0007J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001c\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u000bH\u0007J2\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0019H\u0007J$\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000bH\u0007J\u0018\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00112\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010 \u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0018\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00112\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010\"\u001a\u00020\u00072\u0008\u0010#\u001a\u0004\u0018\u00010\u0003H\u0007J,\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00112\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000bH\u0007J\u001c\u0010%\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000bH\u0007J\u0012\u0010&\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0008\u0010\'\u001a\u00020\u000bH\u0016J;\u0010(\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010)\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020\u0007\u0018\u00010*H\u0007J9\u0010.\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010)\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020\u0007\u0018\u00010*H\u0014\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;",
        "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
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
        "loadAll",
        "",
        "delete",
        "data",
        "dataList",
        "hasData",
        "",
        "date",
        "check",
        "Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;",
        "getRecentBloodPressure",
        "hasBloodPressure",
        "startDate",
        "endDate",
        "queryAllBloodPressure",
        "queryRecentBloodPressure",
        "queryOldestData",
        "getUnUploadBloodPressure",
        "save",
        "bloodPressure",
        "queryBloodPressureByDate",
        "queryBloodPressure",
        "getOldestDate",
        "getTbName",
        "getDao",
        "callBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "dao",
        "getDaoInternal",
        "NormalValid",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;


# direct methods
.method public static synthetic $r8$lambda$5AYJMlpjcOSV3evLhWCweadS3lA(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final delete(J)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 56
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 57
    sget-object v3, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 56
    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 58
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 59
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final delete(Lcom/ido/life/database/table/bloodPressure/BloodPressure;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 35
    sget-object v1, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v4, 0x1

    .line 36
    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 34
    invoke-virtual {v0, v1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->detachAll()V

    .line 39
    :cond_2
    sget-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->notifyDelete(Ljava/lang/Object;)V

    return-void
.end method

.method public static final delete(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 44
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 45
    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    .line 46
    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 47
    sget-object v5, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    const/4 v6, 0x1

    .line 48
    new-array v6, v6, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v7, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    move-object v8, p0

    check-cast v8, Ljava/lang/Iterable;

    .line 325
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v9, Ljava/util/Collection;

    .line 326
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 327
    check-cast v10, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 48
    invoke-virtual {v10}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v10

    .line 327
    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 328
    :cond_1
    check-cast v9, Ljava/util/List;

    .line 48
    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v7, v9}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    .line 46
    invoke-virtual {v4, v5, v6}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 49
    invoke-virtual {v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 50
    :cond_2
    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->detachAll()V

    .line 51
    :cond_3
    sget-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->notifyDelete(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 22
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

    .line 23
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 16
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

    .line 17
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 21
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 303
    sget-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 299
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 313
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getBloodPressureDao()Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getOldestDate(J)Ljava/lang/String;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 280
    sget-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "select "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " from BLOOD_PRESSURE order by "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " limit 1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 281
    invoke-static {p0, p1, v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    .line 282
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 283
    sget-object p1, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;

    invoke-virtual {p1, p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->closeCursor(Landroid/database/Cursor;)V

    return-object v1

    .line 287
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 288
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 290
    :cond_2
    sget-object p1, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;

    invoke-virtual {p1, p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->closeCursor(Landroid/database/Cursor;)V

    return-object v1
.end method

.method public static final getRecentBloodPressure(J)Lcom/ido/life/database/table/bloodPressure/BloodPressure;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE,STRETCH_MAX,STRETCH_MIN,SHRINK_MAX,SHRINK_MIN,STRETCH_AVG,SHRINK_AVG,SLEEP_AVG,LATEST_STRETCH,LATEST_SHRINK,TIME_STAMP from BLOOD_PRESSURE\n        where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and LATEST_STRETCH>0 and LATEST_SHRINK>0 order by DATE desc limit 1\n    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 105
    invoke-static {p0, p1, v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    .line 106
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 107
    new-instance v1, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    invoke-direct {v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;-><init>()V

    const/4 p1, 0x0

    .line 108
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setDate(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 109
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setStretchMax(I)V

    const/4 p1, 0x2

    .line 110
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setStretchMin(I)V

    const/4 p1, 0x3

    .line 111
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setShrinkMax(I)V

    const/4 p1, 0x4

    .line 112
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setShrinkMin(I)V

    const/4 p1, 0x5

    .line 113
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setStretchAvg(I)V

    const/4 p1, 0x6

    .line 114
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setShrinkAvg(I)V

    const/4 p1, 0x7

    .line 115
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setSleepAvg(I)V

    const/16 p1, 0x8

    .line 116
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setLatestStretch(I)V

    const/16 p1, 0x9

    .line 117
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setLatestShrink(I)V

    const/16 p1, 0xa

    .line 118
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setTimeStamp(J)V

    .line 120
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v1
.end method

.method public static final getUnUploadBloodPressure(J)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 214
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 215
    sget-object v2, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x1

    .line 216
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v2, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Upload:Lorg/greenrobot/greendao/Property;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v2

    aput-object v2, p1, v3

    .line 214
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 217
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final hasBloodPressure(JLjava/lang/String;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 129
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 133
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE from BLOOD_PRESSURE where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' limit 1 \n    "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 130
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n        select DATE from BLOOD_PRESSURE where USER_ID="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " limit 1\n    "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    const/4 v0, 0x0

    .line 135
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_2

    return p1

    .line 136
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_3

    const/4 p1, 0x1

    .line 137
    :cond_3
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return p1
.end method

.method public static synthetic hasBloodPressure$default(JLjava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 128
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->hasBloodPressure(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final hasData(JLjava/lang/String;)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 64
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    invoke-static {p0, p1, v3, v2, v3}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array p2, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    invoke-static {p0, p1, v3, v2, v3}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    :cond_2
    :goto_1
    const-wide/16 p0, 0x0

    if-eqz v3, :cond_3

    .line 69
    invoke-virtual {v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    move-wide v2, p0

    :goto_2
    cmp-long p0, v2, p0

    if-lez p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public static final hasData(JLjava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/action/base/BaseDataHelper$IValidData<",
            "Landroid/database/Cursor;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "check"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    sget-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n               select * from BLOOD_PRESSURE where "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' \n            "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    const-string p2, "\n               select * from BLOOD_PRESSURE \n            "

    :goto_1
    const/4 v0, 0x0

    .line 85
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :cond_2
    if-eqz p0, :cond_3

    .line 86
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    .line 87
    invoke-interface {p3, p0}, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;->check(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    return p2
.end method

.method public static final hasData(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 163
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 164
    invoke-static {p0, p1, v2, v0, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object p0

    const/4 p1, 0x1

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 165
    sget-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    .line 166
    new-array v0, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v4, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v4, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    aput-object p3, v0, v1

    .line 164
    invoke-virtual {p0, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 167
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p2

    goto :goto_0

    :cond_2
    move-wide p2, v2

    :goto_0
    cmp-long p0, p2, v2

    if-lez p0, :cond_3

    move v1, p1

    :cond_3
    :goto_1
    return v1
.end method

.method public static final hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/action/base/BaseDataHelper$IValidData<",
            "Landroid/database/Cursor;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "startDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    sget-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n           select * from BLOOD_PRESSURE where "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " and "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ">=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' \n        "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 146
    invoke-static {p2}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 143
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 148
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    const/4 p3, 0x1

    if-lez p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    if-eqz p2, :cond_4

    if-nez p4, :cond_2

    goto :goto_2

    .line 151
    :cond_2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 152
    invoke-interface {p4, p0}, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;->check(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move p1, p3

    .line 157
    :cond_3
    sget-object p2, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;

    invoke-virtual {p2, p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->closeCursor(Landroid/database/Cursor;)V

    return p1

    :cond_4
    :goto_2
    return p2
.end method

.method public static synthetic hasData$default(JLjava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 73
    new-instance p3, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper$NormalValid;

    invoke-direct {p3}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper$NormalValid;-><init>()V

    check-cast p3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->hasData(JLjava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hasData$default(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 142
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result p0

    return p0
.end method

.method public static final loadAll(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 28
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->loadAll()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final queryAllBloodPressure(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 175
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 176
    sget-object v2, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array v2, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 177
    new-array v0, v0, [Lorg/greenrobot/greendao/Property;

    sget-object v2, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object v2, v0, p1

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 178
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final queryBloodPressure(JLjava/lang/String;)Lcom/ido/life/database/table/bloodPressure/BloodPressure;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 262
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    .line 263
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 265
    sget-object v3, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 266
    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 264
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    .line 269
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

    .line 271
    invoke-virtual {p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 272
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    :cond_4
    :goto_2
    return-object v1
.end method

.method public static final queryBloodPressureByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressure;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 247
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 248
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 250
    sget-object v3, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 251
    new-array p1, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    .line 252
    sget-object p2, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 249
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 254
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final queryOldestData(J)Lcom/ido/life/database/table/bloodPressure/BloodPressure;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 200
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 201
    sget-object v3, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    .line 202
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    .line 203
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    if-eqz p0, :cond_4

    const/4 p1, 0x1

    .line 204
    new-array v0, p1, [Lorg/greenrobot/greendao/Property;

    sget-object v3, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, v2

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 205
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 206
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    :cond_4
    return-object v1
.end method

.method public static final queryRecentBloodPressure(J)Lcom/ido/life/database/table/bloodPressure/BloodPressure;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 186
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 187
    sget-object v3, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    .line 188
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    .line 189
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    if-eqz p0, :cond_4

    const/4 p1, 0x1

    .line 190
    new-array v0, p1, [Lorg/greenrobot/greendao/Property;

    sget-object v3, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, v2

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 191
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 192
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    :cond_4
    return-object v1
.end method

.method public static final save(Lcom/ido/life/database/table/bloodPressure/BloodPressure;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 226
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->queryBloodPressure(JLjava/lang/String;)Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 228
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setId(Ljava/lang/Long;)V

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->update(Ljava/lang/Object;)V

    .line 230
    :cond_1
    sget-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->notifyUpdate(Ljava/lang/Object;)V

    goto :goto_0

    .line 232
    :cond_2
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->setId(Ljava/lang/Long;)V

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;->insert(Ljava/lang/Object;)J

    .line 234
    :cond_3
    sget-object v0, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->INSTANCE:Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->notifyAdd(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;"
        }
    .end annotation

    .line 311
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 310
    new-instance p2, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 314
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getBloodPressureDao()Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bloodPressure/BloodPressureDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 295
    const-string v0, "BLOOD_PRESSURE"

    return-object v0
.end method
