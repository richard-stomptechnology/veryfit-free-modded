.class public final Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "AICoachPlanDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;",
        "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010\n\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0007J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0007J\u0012\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0007J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J;\u0010\u0014\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010\u0015\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0016H\u0007J9\u0010\u001a\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010\u0015\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u0016H\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;",
        "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;",
        "<init>",
        "()V",
        "query",
        "",
        "userId",
        "",
        "recent",
        "planId",
        "hasData",
        "",
        "delete",
        "",
        "save",
        "data",
        "getTbName",
        "",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;


# direct methods
.method public static synthetic $r8$lambda$tReLsvBDLl_MpJ0uOdEqfIXMT90(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final delete(J)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 38
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 39
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final delete(JJ)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 44
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 45
    sget-object v3, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 44
    invoke-virtual {v2, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 46
    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 47
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 73
    sget-object v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 69
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 81
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getAICoachPlanDao()Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final hasData(J)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 33
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    move-wide p0, v0

    :goto_0
    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static final query(JJ)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 22
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 23
    sget-object v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x0

    new-array v0, p3, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 22
    invoke-virtual {p0, p2, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 24
    new-array p2, p1, [Lorg/greenrobot/greendao/Property;

    sget-object v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    aput-object v0, p2, p3

    invoke-virtual {p0, p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-wide/16 p2, 0x0

    if-eqz p0, :cond_1

    .line 25
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide v2, p2

    :goto_1
    cmp-long p2, v2, p2

    if-nez p2, :cond_2

    return-object v1

    :cond_2
    if-eqz p0, :cond_3

    .line 28
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    :cond_3
    return-object v1
.end method

.method public static final query(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 9
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 10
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

.method public static final recent(J)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 15
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    new-array v0, p1, [Lorg/greenrobot/greendao/Property;

    const/4 v2, 0x0

    sget-object v3, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao$Properties;->PlanId:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, v2

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    if-eqz p0, :cond_3

    .line 17
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    :cond_3
    return-object v1
.end method

.method public static final save(Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getPlanId()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->query(JJ)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->insert(Ljava/lang/Object;)J

    .line 56
    :cond_1
    sget-object v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->notifyAdd(Ljava/lang/Object;)V

    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->setId(Ljava/lang/Long;)V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;->update(Ljava/lang/Object;)V

    .line 60
    :cond_3
    sget-object v0, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->INSTANCE:Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->notifyUpdate(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;"
        }
    .end annotation

    .line 80
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getAICoachPlanDao()Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 65
    const-string v0, "AICOACH_PLAN"

    return-object v0
.end method
