.class public final Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "WalkDayDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper$NormalValid;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;",
        "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0014\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u00019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0007J\u001a\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0007J\u0018\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\tH\u0007J&\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000bH\u0007J\u001c\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u0007J\u0012\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u0007J\u0012\u0010\u001f\u001a\u00020\u00072\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u0007J,\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000bH\u0007J\u0018\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001c\u0010\"\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u0007J,\u0010\"\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u000b2\u000e\u0008\u0002\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000c0$H\u0007J \u0010\"\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000bH\u0007J0\u0010\"\u001a\u00020\u001b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u000b2\u000e\u0008\u0002\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000c0$H\u0007J\u001c\u0010&\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u0007J\u001c\u0010\'\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u0007J,\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000bH\u0007J*\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000bH\u0007J\u0010\u0010*\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010+\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010,\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010-\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001c\u0010(\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000bH\u0007J\u0018\u0010.\u001a\u00020/2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00032\u0006\u00100\u001a\u00020\u001bJ\u0008\u00101\u001a\u00020\u000bH\u0016J;\u00102\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u00103\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u00085\u0012\u0008\u00086\u0012\u0004\u0008\u0008(7\u0012\u0004\u0012\u00020\u0007\u0018\u000104H\u0007J9\u00108\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u00103\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u00085\u0012\u0008\u00086\u0012\u0004\u0008\u0008(7\u0012\u0004\u0012\u00020\u0007\u0018\u000104H\u0014\u00a8\u0006:"
    }
    d2 = {
        "Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;",
        "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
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
        "loadAll",
        "",
        "queryWalkEffectiveData",
        "startDate",
        "endDate",
        "hasWalkData",
        "",
        "date",
        "save",
        "walkDayData",
        "insertWalk",
        "getWalkDayDataList",
        "getAllNotUploadWalkData",
        "hasData",
        "valid",
        "Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;",
        "check",
        "getWalkDayData",
        "queryWalkDayByDate",
        "queryWalkData",
        "querySimpleWalkData",
        "getWalkDataCount",
        "queryLatestWalkData",
        "queryOldestData",
        "getOldestDate",
        "formatWalkItems",
        "",
        "isToday",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;


# direct methods
.method public static synthetic $r8$lambda$QvbdAlP8uPBAp-ik1yYc1XxCNIM(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final delete(J)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 37
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 38
    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 37
    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 39
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 40
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final delete(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 47
    sget-object v1, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v4, 0x1

    .line 48
    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 46
    invoke-virtual {v0, v1, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->detachAll()V

    .line 51
    :cond_2
    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->notifyDelete(Ljava/lang/Object;)V

    return-void
.end method

.method public static final deleteDataByKey(JLandroid/content/ContentValues;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p2, :cond_2

    .line 56
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "delete from WALK_DAY_DATA where"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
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

    .line 59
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

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 62
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, p2}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 31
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

    .line 32
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 25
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

    .line 26
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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

    .line 30
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getAllNotUploadWalkData(J)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 182
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 184
    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 185
    new-array p1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v1, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Uploaded:Lorg/greenrobot/greendao/Property;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    aput-object v1, p1, v3

    .line 186
    sget-object v1, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Items:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1}, Lorg/greenrobot/greendao/Property;->isNotNull()Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, p1, v3

    .line 183
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 188
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 484
    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 480
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 494
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getWalkDayDataDao()Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getOldestDate(J)Ljava/lang/String;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 388
    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v1, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v1, v1, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "select "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " from WALK_DAY_DATA order by "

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

    .line 389
    invoke-static {p0, p1, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    .line 391
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 392
    sget-object p1, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    invoke-virtual {p1, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->closeCursor(Landroid/database/Cursor;)V

    return-object v1

    .line 396
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 397
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 399
    :cond_2
    sget-object p1, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    invoke-virtual {p1, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->closeCursor(Landroid/database/Cursor;)V

    return-object v1
.end method

.method public static final getWalkDataCount(J)J
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 353
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 354
    sget-object v1, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public static final getWalkDayData(JLjava/lang/String;)Lcom/ido/life/database/table/walkdaydata/WalkDayData;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 280
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    .line 283
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 285
    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 286
    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 284
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    .line 288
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

    .line 290
    invoke-virtual {p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    :cond_4
    return-object v1
.end method

.method public static final getWalkDayDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 165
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

    .line 166
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 168
    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 169
    new-array p1, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    .line 170
    sget-object p2, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 167
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 172
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final hasData(JLjava/lang/String;)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 196
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    .line 197
    :cond_0
    move-object p0, p2

    check-cast p0, Ljava/lang/CharSequence;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 198
    sget-object p0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p0, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p2, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v1, p0, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    :cond_2
    :goto_0
    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    .line 200
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    move-wide v0, v2

    :goto_1
    cmp-long p0, v0, v2

    if-lez p0, :cond_4

    const/4 p1, 0x1

    :cond_4
    return p1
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

    const-string/jumbo v0, "valid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 218
    :cond_0
    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n               select * from WALK_DAY_DATA where "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\'\n            "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 213
    :cond_1
    :goto_0
    const-string p2, "\n               select * from WALK_DAY_DATA \n            "

    :goto_1
    const/4 v0, 0x0

    .line 221
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 224
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 225
    invoke-interface {p3, p0}, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;->check(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method public static final hasData(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "startDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 240
    invoke-static {p0, p1, v2, v0, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object p0

    const/4 p1, 0x1

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 242
    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    .line 243
    new-array v0, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v4, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v4, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    aput-object p3, v0, v1

    .line 241
    invoke-virtual {p0, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 245
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p2

    goto :goto_0

    :cond_1
    move-wide p2, v2

    :goto_0
    cmp-long p0, p2, v2

    if-lez p0, :cond_2

    move v1, p1

    :cond_2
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

    const-string v0, "check"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 258
    :cond_0
    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v0, v0, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    iget-object v2, v2, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\n           select * from WALK_DAY_DATA where "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ">=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    .line 259
    invoke-static {p2}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 256
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :cond_1
    if-eqz p0, :cond_2

    .line 262
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 263
    invoke-interface {p4, p0}, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;->check(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move v1, p2

    .line 268
    :cond_2
    sget-object p1, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    invoke-virtual {p1, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->closeCursor(Landroid/database/Cursor;)V

    :cond_3
    :goto_0
    return v1
.end method

.method public static synthetic hasData$default(JLjava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 195
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->hasData(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hasData$default(JLjava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 210
    new-instance p3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper$NormalValid;

    invoke-direct {p3}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper$NormalValid;-><init>()V

    check-cast p3, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 207
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->hasData(JLjava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hasData$default(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 253
    new-instance p4, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper$NormalValid;

    invoke-direct {p4}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper$NormalValid;-><init>()V

    check-cast p4, Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;

    .line 249
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->hasData(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;)Z

    move-result p0

    return p0
.end method

.method public static final hasWalkData(JLjava/lang/String;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 102
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "\n       select DATE from WALK_DAY_DATA where USER_ID="

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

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

    .line 103
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " limit 1 \n    "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    const/4 v0, 0x0

    .line 108
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_2

    return p1

    .line 109
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_3

    const/4 p1, 0x1

    .line 110
    :cond_3
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return p1
.end method

.method public static synthetic hasWalkData$default(JLjava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 101
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->hasWalkData(JLjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final insertWalk(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 144
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->queryWalkData(JLjava/lang/String;)Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 146
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setId(Ljava/lang/Long;)V

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->insert(Ljava/lang/Object;)J

    .line 148
    :cond_1
    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->notifyAdd(Ljava/lang/Object;)V

    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setId(Ljava/lang/Long;)V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->update(Ljava/lang/Object;)V

    .line 152
    :cond_3
    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->notifyUpdate(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final loadAll(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 67
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->loadAll()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final queryLatestWalkData(J)Lcom/ido/life/database/table/walkdaydata/WalkDayData;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 362
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 363
    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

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

    .line 364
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

    .line 366
    new-array v0, p1, [Lorg/greenrobot/greendao/Property;

    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, v2

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 367
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    :cond_3
    return-object v1
.end method

.method public static final queryOldestData(J)Lcom/ido/life/database/table/walkdaydata/WalkDayData;
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 375
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 376
    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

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

    .line 377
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

    .line 379
    new-array v0, p1, [Lorg/greenrobot/greendao/Property;

    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, v2

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 380
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    :cond_3
    return-object v1
.end method

.method public static final querySimpleWalkData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 330
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 331
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n    select DATE,REACH_SECONDS,TARGET_STEPS,SEDENTARY_DURATION,TARGET_WALK_DURATION from WALK_DAY_DATA where USER_ID="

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

    const-string p3, "\' order by DATE\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 336
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_2

    return-object v0

    .line 337
    :cond_2
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 338
    new-instance p3, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    invoke-direct {p3}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;-><init>()V

    .line 339
    invoke-virtual {p3, p0, p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setUserId(J)V

    const/4 v1, 0x0

    .line 340
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setDate(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 341
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setReachSeconds(I)V

    const/4 v1, 0x2

    .line 342
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setTargetSteps(I)V

    const/4 v1, 0x3

    .line 343
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setSedentaryDuration(I)V

    const/4 v1, 0x4

    .line 344
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setTargetWalkDuration(I)V

    .line 345
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 347
    :cond_3
    sget-object p0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->closeCursor(Landroid/database/Cursor;)V

    return-object v0

    .line 330
    :cond_4
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final queryWalkData(JLjava/lang/String;)Lcom/ido/life/database/table/walkdaydata/WalkDayData;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 408
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    .line 409
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 411
    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 412
    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 410
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    .line 414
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

    .line 416
    invoke-virtual {p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 417
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    :cond_4
    return-object v1
.end method

.method public static final queryWalkData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 314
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

    .line 315
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 317
    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 318
    new-array p1, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->ge(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    .line 319
    sget-object p2, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 316
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 321
    new-array p1, p3, [Lorg/greenrobot/greendao/Property;

    sget-object p2, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    aput-object p2, p1, v0

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 322
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static final queryWalkDayByDate(JLjava/lang/String;)Lcom/ido/life/database/table/walkdaydata/WalkDayData;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 298
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x2

    .line 299
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 301
    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 302
    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao$Properties;->Date:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 300
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    .line 304
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v3

    goto :goto_1

    :cond_2
    move-wide v3, p1

    :goto_1
    cmp-long p1, v3, p1

    if-lez p1, :cond_3

    if-eqz p0, :cond_3

    .line 305
    invoke-virtual {p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    :cond_3
    return-object v1
.end method

.method public static final queryWalkEffectiveData(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "startDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n    select DATE,REACH_SECONDS,TARGET_STEPS,SEDENTARY_DURATION,TARGET_WALK_DURATION from WALK_DAY_DATA where USER_ID="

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

    const-string p3, "\' and REACH_SECONDS>0 order by DATE\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 80
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-nez p2, :cond_0

    return-object v0

    .line 81
    :cond_0
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 82
    new-instance p3, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    invoke-direct {p3}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;-><init>()V

    .line 83
    invoke-virtual {p3, p0, p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setUserId(J)V

    const/4 v1, 0x0

    .line 84
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setDate(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 85
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setReachSeconds(I)V

    const/4 v1, 0x2

    .line 86
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setTargetSteps(I)V

    const/4 v1, 0x3

    .line 87
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setSedentaryDuration(I)V

    const/4 v1, 0x4

    .line 88
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setTargetWalkDuration(I)V

    .line 89
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 91
    :cond_1
    invoke-static {p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final save(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_4

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getWalkDayData(JLjava/lang/String;)Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 127
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setId(Ljava/lang/Long;)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->insert(Ljava/lang/Object;)J

    .line 129
    :cond_1
    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->notifyAdd(Ljava/lang/Object;)V

    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setId(Ljava/lang/Long;)V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;->update(Ljava/lang/Object;)V

    .line 134
    :cond_3
    sget-object v0, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->notifyUpdate(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final formatWalkItems(Lcom/ido/life/database/table/walkdaydata/WalkDayData;Z)[F
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x18

    if-eqz p2, :cond_1

    .line 431
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentHM()[I

    move-result-object v3

    .line 432
    aget v4, v3, v0

    aget v3, v3, v1

    if-lez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    .line 434
    :goto_1
    sget-object v3, Lcom/ido/life/util/HealthDataUtil;->INSTANCE:Lcom/ido/life/util/HealthDataUtil;

    invoke-virtual {v3, v2}, Lcom/ido/life/util/HealthDataUtil;->getDefaultValues(I)[F

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez p1, :cond_4

    .line 436
    array-length p1, v2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v4, p1

    :goto_2
    if-ge v0, v4, :cond_3

    .line 442
    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    return-object v2

    .line 446
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getItems()Ljava/lang/String;

    move-result-object p2

    .line 447
    move-object v5, p2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 450
    const-class v3, [Ljava/lang/Integer;

    .line 448
    invoke-static {p2, v3}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 452
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_8

    int-to-double v3, v4

    .line 453
    array-length v5, v2

    int-to-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v3, v3

    :goto_3
    if-ge v0, v3, :cond_8

    .line 456
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_6

    .line 457
    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetSteps()I

    move-result v4

    if-nez v4, :cond_5

    const/16 v4, 0x2710

    .line 461
    :cond_5
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lt v5, v4, :cond_6

    const/4 v4, 0x2

    goto :goto_4

    :cond_6
    move v4, v1

    :goto_4
    int-to-float v4, v4

    .line 463
    aput v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 467
    :cond_7
    array-length p1, v2

    :goto_5
    if-ge v0, p1, :cond_8

    .line 469
    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    return-object v2
.end method

.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;"
        }
    .end annotation

    .line 492
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 491
    new-instance p2, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 495
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getWalkDayDataDao()Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/walkdaydata/WalkDayDataDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 476
    const-string v0, "WALK_DAY_DATA"

    return-object v0
.end method
