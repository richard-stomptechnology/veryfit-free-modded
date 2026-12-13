.class public final Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "MedalCalculateInfoDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;",
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003J \u0010\r\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fJ\u001e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003J\u001e\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fJ\u000e\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0008\u001a\u00020\tJ\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J;\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010\u0019\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001aH\u0007J9\u0010\u001e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010\u0019\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u001b\u0012\u0008\u0008\u001c\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001aH\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;",
        "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
        "<init>",
        "()V",
        "loadAll",
        "",
        "userId",
        "",
        "save",
        "",
        "info",
        "query",
        "categoryId",
        "",
        "medalId",
        "upload",
        "",
        "clear",
        "delete",
        "hasUploadData",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;


# direct methods
.method public static synthetic $r8$lambda$sh3_2K4TZwaQCqi_WEhGByDxi6Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 87
    sget-object v0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->INSTANCE:Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 83
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 97
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getMedalCalculateInfoDao()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final clear(J)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 43
    invoke-static {p1, p2, v0, v1, v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 44
    :cond_0
    invoke-static {p1, p2, v0, v1, v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public final delete(JII)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 63
    invoke-static {p1, p2, v0, v1, v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 64
    sget-object v3, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao$Properties;->CategoryId:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v3, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    const/4 v3, 0x1

    .line 65
    new-array v3, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v4, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao$Properties;->MedalId:Lorg/greenrobot/greendao/Property;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v4, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p4

    const/4 v4, 0x0

    aput-object p4, v3, v4

    .line 63
    invoke-virtual {v2, p3, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 66
    invoke-virtual {p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 67
    :cond_0
    invoke-static {p1, p2, v0, v1, v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public final delete(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5, v3, v2, v3}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 51
    sget-object v4, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v4

    new-array v1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, v4, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5, v3, v2, v3}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 55
    sget-object v4, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao$Properties;->CategoryId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCategoryId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v4

    const/4 v5, 0x1

    .line 56
    new-array v5, v5, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v6, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao$Properties;->MedalId:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getMedalId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v6

    aput-object v6, v5, v1

    .line 54
    invoke-virtual {v0, v4, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 57
    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 59
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->detachAll()V

    :cond_3
    return-void
.end method

.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;"
        }
    .end annotation

    .line 95
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 94
    new-instance p2, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 98
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getMedalCalculateInfoDao()Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 79
    const-string v0, "MEDAL_CALCULATE_INFO"

    return-object v0
.end method

.method public final hasUploadData(J)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 74
    invoke-static {p1, p2, v0, v1, v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 75
    sget-object v3, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao$Properties;->NeedUpload:Lorg/greenrobot/greendao/Property;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    new-array v4, p2, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p1, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long p1, v3, v1

    if-lez p1, :cond_1

    move p2, v0

    :cond_1
    return p2
.end method

.method public final loadAll(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 9
    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->loadAll()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final query(JII)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 30
    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 31
    sget-object v0, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao$Properties;->CategoryId:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p3

    const/4 v0, 0x1

    .line 32
    new-array v0, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v2, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao$Properties;->MedalId:Lorg/greenrobot/greendao/Property;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {v2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p4

    aput-object p4, v0, p2

    .line 30
    invoke-virtual {p1, p3, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 34
    :goto_0
    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final query(JZ)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 38
    invoke-static {p1, p2, v1, v0, v1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 39
    sget-object p2, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao$Properties;->NeedUpload:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {p1, p2, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final save(Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getCategoryId()I

    move-result v2

    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getMedalId()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->query(JII)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;

    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getShowValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "null"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 17
    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setShowValue(Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setId(Ljava/lang/Long;)V

    .line 21
    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->update(Ljava/lang/Object;)V

    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->setId(Ljava/lang/Long;)V

    .line 25
    invoke-virtual {p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDataHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/medalCalculateInfo/MedalCalculateInfoDao;->insert(Ljava/lang/Object;)J

    :cond_3
    :goto_0
    return-void
.end method
