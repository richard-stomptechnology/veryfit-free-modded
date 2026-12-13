.class public final Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "BodyAgeReportCacheHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;",
        "Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0087@\u00a2\u0006\u0002\u0010\tJ\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u0008H\u0087@\u00a2\u0006\u0002\u0010\tJ \u0010\u000c\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0087@\u00a2\u0006\u0002\u0010\u000fJ\u0016\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0008H\u0087@\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J;\u0010\u0015\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00082\'\u0008\u0002\u0010\u0016\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\r\u0018\u00010\u0017H\u0007J9\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00082%\u0010\u0016\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\r\u0018\u00010\u0017H\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;",
        "Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;",
        "<init>",
        "()V",
        "query",
        "userId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getReport",
        "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
        "save",
        "",
        "report",
        "(JLcom/ido/life/data/api/entity/BodyAgeReportEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "delete",
        "hasData",
        "",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;


# direct methods
.method public static synthetic $r8$lambda$3laAX0U_mPs-XWMQCSKyiY66CjE(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->INSTANCE:Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final delete(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 p2, 0x0

    const/4 v0, 0x2

    .line 74
    invoke-static {p0, p1, p2, v0, p2}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 75
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 76
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 77
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;->detachAll()V

    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 96
    sget-object v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->INSTANCE:Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 92
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 104
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getBodyAgeReportCacheDao()Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final getReport(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    instance-of v0, p2, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$getReport$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$getReport$1;

    iget v1, v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$getReport$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$getReport$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$getReport$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$getReport$1;

    invoke-direct {v0, p2}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$getReport$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$getReport$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 28
    iget v2, v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$getReport$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$getReport$1;->J$0:J

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    iput-wide p0, v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$getReport$1;->J$0:J

    iput v3, v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$getReport$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->query(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;

    const/4 p0, 0x0

    if-nez p2, :cond_4

    return-object p0

    .line 30
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->getReportJson()Ljava/lang/String;

    move-result-object p1

    .line 31
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    return-object p0

    .line 33
    :cond_5
    :try_start_0
    const-class p2, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    invoke-static {p1, p2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p0, p1

    :catch_0
    return-object p0
.end method

.method public static final hasData(J)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 82
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 83
    sget-object v4, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v4, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 82
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 84
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    cmp-long p0, p0, v2

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final query(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 17
    invoke-static {p0, p1, v0, p2, v0}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 18
    sget-object v1, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17
    invoke-virtual {p2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    move-wide v1, p1

    :goto_1
    cmp-long p1, v1, p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    if-eqz p0, :cond_3

    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;

    :cond_3
    return-object v0
.end method

.method public static final save(JLcom/ido/life/data/api/entity/BodyAgeReportEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_1

    .line 45
    invoke-static {p0, p1, p3}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->delete(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    .line 46
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    .line 49
    :try_start_0
    invoke-static {p2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p2, v0

    .line 53
    :goto_0
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p3, 0x2

    .line 57
    invoke-static {p0, p1, v0, p3, v0}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;

    move-result-object p3

    if-nez p3, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 59
    :cond_3
    invoke-virtual {p3}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v1, v2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 60
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 61
    :cond_4
    invoke-virtual {p3}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;->detachAll()V

    .line 62
    new-instance v1, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;

    invoke-direct {v1}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;-><init>()V

    .line 63
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->setId(Ljava/lang/Long;)V

    .line 64
    invoke-virtual {v1, p0, p1}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->setUserId(J)V

    .line 65
    invoke-virtual {v1, p2}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->setReportJson(Ljava/lang/String;)V

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCache;->setUpdateTime(J)V

    .line 68
    invoke-virtual {p3, v1}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;->insert(Ljava/lang/Object;)J

    .line 69
    sget-object p0, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->INSTANCE:Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;

    invoke-virtual {p0, v1}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->notifyAdd(Ljava/lang/Object;)V

    .line 70
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 54
    :cond_5
    :goto_1
    invoke-static {p0, p1, p3}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->delete(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_6

    return-object p0

    .line 55
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;"
        }
    .end annotation

    .line 103
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 105
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getBodyAgeReportCacheDao()Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/bodyAgeReportCache/BodyAgeReportCacheDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 88
    const-string v0, "BODY_AGE_REPORT_CACHE"

    return-object v0
.end method
