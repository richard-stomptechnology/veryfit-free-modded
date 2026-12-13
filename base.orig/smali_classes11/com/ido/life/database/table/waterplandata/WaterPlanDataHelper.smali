.class public final Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "WaterPlanDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;",
        "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0008\u000b\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u0012\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0007J\u001a\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0007J\u0018\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u0007J(\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001cH\u0007J \u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\u001cH\u0007J \u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010 \u001a\u00020\u000bH\u0007J\u001a\u0010!\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000bH\u0007J\u001c\u0010#\u001a\u00020$2\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u000bH\u0007J \u0010%\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010&2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000bJ,\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010&2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010\u000b2\u0008\u0010)\u001a\u0004\u0018\u00010\u000bH\u0007J\u001c\u0010*\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000bH\u0007J\u001c\u0010+\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000bH\u0007J\u0012\u0010+\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010,\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010-\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\tH\u0007J&\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u000b2\u0006\u0010)\u001a\u00020\u000bH\u0007J\u0012\u0010/\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001a\u00100\u001a\u00020$2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010\u000bH\u0007J$\u00101\u001a\u0008\u0012\u0004\u0012\u0002020\u00162\u0016\u00103\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000e\u0018\u00010\u0016J\u0008\u00104\u001a\u00020\u000bH\u0016J;\u00105\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u00106\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u00088\u0012\u0008\u00089\u0012\u0004\u0008\u0008(:\u0012\u0004\u0012\u00020\u0007\u0018\u000107H\u0007J9\u0010;\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u00106\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u00088\u0012\u0008\u00089\u0012\u0004\u0008\u0008(:\u0012\u0004\u0012\u00020\u0007\u0018\u000107H\u0014\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;",
        "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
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
        "data",
        "deleteDataByKey",
        "valueList",
        "Landroid/content/ContentValues;",
        "getUnloadWaterPlan",
        "",
        "getHomeWaterPlan",
        "saveWaterData",
        "waterPlanData",
        "getWaterMonthData",
        "year",
        "",
        "month",
        "getWaterYearData",
        "getWaterDataByLikeQuery",
        "likeArg",
        "deleteWaterData",
        "date",
        "hasWaterPlan",
        "",
        "getWaterPlanData",
        "",
        "getWaterDataListByDateArea",
        "startDate",
        "endDate",
        "getWaterDataByDate",
        "getLastWaterRecordData",
        "queryOldestData",
        "getOldestDate",
        "queryWaterPlanData",
        "getLatestWaterPlan",
        "isExistWaterRecordByDate",
        "convertWaterToHourItem",
        "",
        "list",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;


# direct methods
.method public static synthetic $r8$lambda$B5ZOgxFz8V4Eb9vTHccsdR2Kk1I(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final delete(Lcom/ido/life/database/table/waterplandata/WaterPlanData;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 33
    sget-object v1, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v4, 0x1

    .line 34
    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 32
    invoke-virtual {v0, v1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->detachAll()V

    .line 37
    :cond_2
    sget-object v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->notifyDelete(Ljava/lang/Object;)V

    return-void
.end method

.method public static final deleteDataByKey(JLandroid/content/ContentValues;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p2, :cond_2

    .line 42
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delete from WATER_PLAN_DATA where"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p2}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 45
    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p2, v2}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " and"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 48
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final deleteWaterData(JLjava/lang/String;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 131
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 132
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 133
    sget-object v3, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x1

    .line 134
    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v5, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v5, 0x0

    aput-object p2, v4, v5

    .line 132
    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 135
    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 136
    :cond_1
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->detachAll()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static final execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 25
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

    .line 26
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 19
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

    .line 20
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 24
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 353
    sget-object v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 349
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 363
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getWaterPlanDataDao()Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getHomeWaterPlan(J)Lcom/ido/life/database/table/waterplandata/WaterPlanData;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 68
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 69
    sget-object v3, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->TotalValue:Lorg/greenrobot/greendao/Property;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    new-array v4, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 70
    sget-object v3, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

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
    const-wide/16 v3, 0x0

    if-eqz p0, :cond_1

    .line 71
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v3

    :goto_1
    cmp-long p1, v5, v3

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    if-eqz p0, :cond_3

    const/4 p1, 0x1

    .line 73
    new-array v0, p1, [Lorg/greenrobot/greendao/Property;

    sget-object v3, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, v2

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 74
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    :cond_3
    return-object v1
.end method

.method public static final getLastWaterRecordData(J)Lcom/ido/life/database/table/waterplandata/WaterPlanData;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 215
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 216
    invoke-virtual {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 217
    sget-object p1, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->TotalValue:Lorg/greenrobot/greendao/Property;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/greenrobot/greendao/Property;->gt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array v0, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz p0, :cond_1

    .line 218
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v3

    :goto_1
    cmp-long p1, v5, v3

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    if-eqz p0, :cond_3

    const/4 p1, 0x1

    .line 220
    new-array v0, p1, [Lorg/greenrobot/greendao/Property;

    sget-object v3, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, v2

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 221
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    :cond_3
    return-object v1
.end method

.method public static final getLastWaterRecordData(JLjava/lang/String;)Lcom/ido/life/database/table/waterplandata/WaterPlanData;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 200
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

    .line 201
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 202
    invoke-virtual {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 203
    sget-object p1, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1, p2}, Lorg/greenrobot/greendao/Property;->lt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p1

    new-array p2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p0, p1, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    .line 204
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

    const/4 p1, 0x1

    .line 206
    new-array p2, p1, [Lorg/greenrobot/greendao/Property;

    sget-object v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object v0, p2, v2

    invoke-virtual {p0, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 207
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    :cond_4
    :goto_2
    return-object v1
.end method

.method public static final getLatestWaterPlan(J)Lcom/ido/life/database/table/waterplandata/WaterPlanData;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n        select DATE,LATEST_VALUE,TIMESTAMP from WATER_PLAN_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and TOTAL_VALUE > 0 order by DATE desc limit 1\n    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 290
    invoke-static {p0, p1, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    .line 291
    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 292
    new-instance v1, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-direct {v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;-><init>()V

    .line 293
    invoke-virtual {v1, p0, p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setUserId(J)V

    const/4 p0, 0x0

    .line 294
    invoke-interface {v0, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setDate(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 295
    invoke-interface {v0, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setLatestValue(I)V

    const/4 p0, 0x2

    .line 296
    invoke-interface {v0, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTimestamp(J)V

    .line 298
    :cond_1
    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v1
.end method

.method public static final getOldestDate(J)Ljava/lang/String;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 242
    sget-object v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "select "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " from WATER_PLAN_DATA order by "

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

    .line 243
    invoke-static {p0, p1, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    .line 245
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 246
    sget-object p1, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;

    invoke-virtual {p1, p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->closeCursor(Landroid/database/Cursor;)V

    return-object v1

    .line 250
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 251
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 253
    :cond_2
    sget-object p1, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;

    invoke-virtual {p1, p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->closeCursor(Landroid/database/Cursor;)V

    return-object v1
.end method

.method public static final getUnloadWaterPlan(J)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 56
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    sget-object v2, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x1

    .line 58
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v2, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Uploaded:Lorg/greenrobot/greendao/Property;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v2

    aput-object v2, p1, v3

    .line 56
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 60
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final getWaterDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/waterplandata/WaterPlanData;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 185
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    .line 186
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 187
    sget-object v3, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 188
    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 186
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    .line 190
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

    .line 192
    invoke-virtual {p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    :cond_4
    return-object v1
.end method

.method public static final getWaterDataByLikeQuery(JLjava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "likeArg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 118
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 120
    sget-object v2, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x1

    .line 121
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v2, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lorg/greenrobot/greendao/Property;->like(Ljava/lang/String;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v2, 0x0

    aput-object p2, p1, v2

    .line 119
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 123
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final getWaterDataListByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 171
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 172
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 174
    sget-object v3, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 175
    new-array p1, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    .line 176
    sget-object p2, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 173
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 177
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final getWaterMonthData(JII)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%d-%02d"

    invoke-static {p3, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterDataByLikeQuery(JLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getWaterYearData(JI)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 110
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterDataByLikeQuery(JLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final hasWaterPlan(JLjava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 144
    sget-object v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterPlanData(JLjava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, p1

    :goto_1
    xor-int/2addr p0, p1

    return p0
.end method

.method public static synthetic hasWaterPlan$default(JLjava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 143
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->hasWaterPlan(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isExistWaterRecordByDate(JLjava/lang/String;)Z
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 309
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 310
    invoke-static {p0, p1, v2, v0, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 311
    sget-object v5, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v5, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 312
    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v5, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v1

    .line 310
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 313
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p0

    goto :goto_0

    :cond_1
    move-wide p0, v3

    :goto_0
    cmp-long p0, p0, v3

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public static final queryOldestData(J)Lcom/ido/life/database/table/waterplandata/WaterPlanData;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 229
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 230
    invoke-virtual {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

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
    const-wide/16 v3, 0x0

    if-eqz p0, :cond_1

    .line 231
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v3

    :goto_1
    cmp-long p1, v5, v3

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    if-eqz p0, :cond_3

    const/4 p1, 0x1

    .line 233
    new-array v0, p1, [Lorg/greenrobot/greendao/Property;

    sget-object v3, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, v2

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 234
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    :cond_3
    return-object v1
.end method

.method public static final queryWaterPlanData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "startDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 265
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n    select DATE,TOTAL_VALUE,LATEST_VALUE,TIMESTAMP from WATER_PLAN_DATA where USER_ID="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " and DATE>=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "\' and DATE<=\'"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 267
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_0

    return-object v0

    .line 268
    :cond_0
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 269
    new-instance p3, Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    invoke-direct {p3}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;-><init>()V

    .line 270
    invoke-virtual {p3, p0, p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setUserId(J)V

    const/4 v1, 0x0

    .line 271
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setDate(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 272
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTotalValue(I)V

    const/4 v1, 0x2

    .line 273
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setLatestValue(I)V

    const/4 v1, 0x3

    .line 274
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setTimestamp(J)V

    .line 275
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 277
    :cond_1
    invoke-static {p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final saveWaterData(Lcom/ido/life/database/table/waterplandata/WaterPlanData;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 86
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setId(Ljava/lang/Long;)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->insert(Ljava/lang/Object;)J

    .line 88
    :cond_1
    sget-object v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->notifyAdd(Ljava/lang/Object;)V

    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->setId(Ljava/lang/Long;)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;->update(Ljava/lang/Object;)V

    .line 93
    :cond_3
    sget-object v0, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->notifyUpdate(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final convertWaterToHourItem(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 321
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 322
    :cond_0
    invoke-static {}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->generateDefaultWaterOffset()Ljava/util/List;

    move-result-object v0

    .line 326
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 327
    array-length v4, v3

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    array-length v4, v3

    const/4 v5, 0x4

    if-lt v4, v5, :cond_1

    aget-object v4, v3, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x1

    aget-object v5, v3, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    .line 328
    :cond_4
    aget-object v5, v3, v1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 329
    aget-object v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    .line 330
    div-int/lit16 v5, v5, 0x708

    .line 331
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    if-ne v2, v5, :cond_5

    .line 332
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 333
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, [I

    aget v2, v2, v4

    add-int/2addr v2, v3

    .line 335
    filled-new-array {v5, v2}, [I

    move-result-object v2

    invoke-interface {v0, v5, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 337
    :cond_5
    filled-new-array {v5, v3}, [I

    move-result-object v2

    invoke-interface {v0, v5, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move v2, v5

    goto :goto_0

    .line 341
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    .line 321
    :cond_7
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;"
        }
    .end annotation

    .line 361
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 360
    new-instance p2, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 364
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getWaterPlanDataDao()Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/waterplandata/WaterPlanDataDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 345
    const-string v0, "WATER_PLAN_DATA"

    return-object v0
.end method

.method public final getWaterPlanData(JLjava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/waterplandata/WaterPlanData;",
            ">;"
        }
    .end annotation

    .line 151
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    invoke-static {p1, p2, p3, p3}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getWaterDataListByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 152
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getLatestWaterPlan(J)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 p2, 0x1

    .line 153
    new-array p2, p2, [Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1
.end method
