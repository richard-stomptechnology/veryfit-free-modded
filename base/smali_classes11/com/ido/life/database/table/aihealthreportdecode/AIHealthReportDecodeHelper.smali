.class public final Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "AIHealthReportDecodeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;",
        "Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAIHealthReportDecodeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIHealthReportDecodeHelper.kt\ncom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1586#2:116\n1661#2,3:117\n*S KotlinDebug\n*F\n+ 1 AIHealthReportDecodeHelper.kt\ncom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper\n*L\n84#1:116\n84#1:117,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0012\u0010\n\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\tH\u0007J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0003H\u0007J\u001e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H\u0007J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J;\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010\u0017\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0018H\u0007J9\u0010\u001c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010\u0017\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0018H\u0014\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;",
        "Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;",
        "<init>",
        "()V",
        "query",
        "",
        "userId",
        "",
        "recent",
        "type",
        "",
        "hasExceptionData",
        "",
        "hasData",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;


# direct methods
.method public static synthetic $r8$lambda$DiIO-1-F2cJIRNe3DkrkzDwLjOM(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->INSTANCE:Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final delete(J)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 54
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 55
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 56
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final delete(JI)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 61
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 62
    sget-object v3, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x1

    .line 63
    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v5, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v5, 0x0

    aput-object p2, v4, v5

    .line 61
    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 64
    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 65
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->detachAll()V

    :cond_1
    return-void
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 104
    sget-object v0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->INSTANCE:Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 100
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 112
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getAIHealthReportDecodeDao()Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final hasData(J)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 47
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    sget-object v4, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v4, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    new-array p1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 47
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 49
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

.method public static final hasExceptionData(J)Z
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 38
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 39
    sget-object v3, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao$Properties;->DecodeDesc:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v3}, Lorg/greenrobot/greendao/Property;->isNotNull()Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    .line 40
    new-array v4, v0, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao$Properties;->DecodeDesc:Lorg/greenrobot/greendao/Property;

    const-string v6, ""

    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->notEq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v5

    aput-object v5, v4, p1

    .line 38
    invoke-virtual {p0, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 42
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long p0, v3, v1

    if-lez p0, :cond_1

    move p1, v0

    :cond_1
    return p1
.end method

.method public static final query(JI)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 23
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    sget-object v3, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 25
    new-array p1, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 23
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide v3, p1

    :goto_1
    cmp-long p1, v3, p1

    if-nez p1, :cond_2

    return-object v1

    :cond_2
    if-eqz p0, :cond_3

    .line 30
    invoke-virtual {p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;

    :cond_3
    return-object v1
.end method

.method public static final query(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 9
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    sget-object v1, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 11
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

.method public static final recent(J)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 16
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    new-array v0, p1, [Lorg/greenrobot/greendao/Property;

    const/4 v2, 0x0

    sget-object v3, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao$Properties;->TimeStamp:Lorg/greenrobot/greendao/Property;

    aput-object v3, v0, v2

    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    const-wide/16 v2, 0x0

    if-eqz p0, :cond_1

    .line 17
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

    .line 18
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;

    :cond_3
    return-object v1
.end method

.method public static final save(JLcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->getType()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->query(JI)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 72
    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->insert(Ljava/lang/Object;)J

    .line 73
    :cond_0
    sget-object p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->INSTANCE:Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->notifyAdd(Ljava/lang/Object;)V

    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->setId(Ljava/lang/Long;)V

    .line 76
    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->update(Ljava/lang/Object;)V

    .line 77
    :cond_2
    sget-object p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->INSTANCE:Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->notifyUpdate(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final save(JLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 84
    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 118
    check-cast v3, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;

    .line 84
    invoke-virtual {v3}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecode;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 118
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 119
    :cond_1
    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 85
    invoke-static {p0, p1, v3, v2, v3}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 86
    invoke-virtual {v2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 87
    sget-object v4, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v4, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x1

    .line 88
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v4, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v4, v1}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, p1, v4

    .line 86
    invoke-virtual {v3, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 89
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    :cond_2
    if-eqz v2, :cond_3

    .line 90
    invoke-virtual {v2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->detachAll()V

    :cond_3
    if-eqz v2, :cond_4

    .line 91
    invoke-virtual {v2, v0}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;->insertInTx(Ljava/lang/Iterable;)V

    .line 92
    :cond_4
    sget-object p0, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->INSTANCE:Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;

    invoke-virtual {p0, p2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->notifyAdd(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;"
        }
    .end annotation

    .line 111
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 113
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getAIHealthReportDecodeDao()Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 96
    const-string v0, "AIHEALTH_REPORT_DECODE"

    return-object v0
.end method
