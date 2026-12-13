.class public final Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "UserHealthDataConfigHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;",
        "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u0007J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J\u0008\u0010\r\u001a\u00020\u000eH\u0016J;\u0010\u000f\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00082\'\u0008\u0002\u0010\u0010\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\n\u0018\u00010\u0011H\u0007J9\u0010\u0015\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00082%\u0010\u0010\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\n\u0018\u00010\u0011H\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;",
        "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;",
        "<init>",
        "()V",
        "get",
        "userId",
        "",
        "save",
        "",
        "config",
        "clear",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;


# direct methods
.method public static synthetic $r8$lambda$zKqtknCNbLl27p8Jy4-B4ZKaodA(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->INSTANCE:Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final clear(J)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 28
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->deleteAll()V

    .line 29
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final get(J)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 9
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz p0, :cond_1

    .line 10
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v2

    :goto_1
    cmp-long p1, v4, v2

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    if-eqz p0, :cond_3

    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    :cond_3
    return-object v1
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 41
    sget-object v0, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->INSTANCE:Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 37
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getUserHealthDataConfigDao()Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final save(Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->get(J)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->insert(Ljava/lang/Object;)J

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->setId(Ljava/lang/Long;)V

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfig;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;->update(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;"
        }
    .end annotation

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 48
    new-instance p2, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getUserHealthDataConfigDao()Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/userhealthdataconfig/UserHealthDataConfigDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 33
    const-string v0, "USER_HEALTH_DATA_CONFIG"

    return-object v0
.end method
