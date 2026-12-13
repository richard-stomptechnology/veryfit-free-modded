.class public final Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "OfflineMapInfoHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;",
        "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOfflineMapInfoHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OfflineMapInfoHelper.kt\ncom/ido/life/database/table/mapinfo/OfflineMapInfoHelper\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,114:1\n37#2,2:115\n*S KotlinDebug\n*F\n+ 1 OfflineMapInfoHelper.kt\ncom/ido/life/database/table/mapinfo/OfflineMapInfoHelper\n*L\n75#1:115,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u0007J\"\u0010\t\u001a\u0004\u0018\u00010\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J&\u0010\u0011\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00132\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J \u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00132\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007J\u0008\u0010\u0015\u001a\u00020\rH\u0016J;\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\u000b2\'\u0008\u0002\u0010\u0017\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0018H\u0007J9\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\u000b2%\u0010\u0017\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001a\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0018H\u0014\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;",
        "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
        "<init>",
        "()V",
        "save",
        "",
        "info",
        "queryMapInfo",
        "userId",
        "",
        "name",
        "",
        "deviceId",
        "",
        "queryLocalMapCount",
        "deleteByNamesOptimized",
        "nameList",
        "",
        "queryMapInfoList",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;


# direct methods
.method public static synthetic $r8$lambda$F_GXzsqVTKJmcJ3gG0FzwhgMblU(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->deleteByNamesOptimized$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lPwciMei79RnNkXm3T06qCA2o28(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->INSTANCE:Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final deleteByNamesOptimized(JLjava/util/List;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, " = ? \n                AND "

    const-string v1, "\n                DELETE FROM OFFLINE_MAP_INFO \n                WHERE "

    const-string v2, "nameList"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 61
    invoke-static {p0, p1, v3, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 63
    :cond_1
    :try_start_0
    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, ","

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v9, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper$$ExternalSyntheticLambda1;

    invoke-direct {v9}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper$$ExternalSyntheticLambda1;-><init>()V

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 66
    sget-object v4, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    iget-object v4, v4, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 67
    sget-object v5, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    iget-object v5, v5, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 68
    sget-object v6, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao$Properties;->Name:Lorg/greenrobot/greendao/Property;

    iget-object v6, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " IN ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 71
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    check-cast p2, Ljava/util/Collection;

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    check-cast v1, Ljava/util/Collection;

    const/4 p0, 0x0

    .line 116
    new-array p0, p0, [Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    .line 76
    invoke-virtual {v2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Lorg/greenrobot/greendao/database/Database;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static final deleteByNamesOptimized$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string p0, "?"

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 101
    sget-object v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->INSTANCE:Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 97
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 111
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getOfflineMapInfoDao()Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryLocalMapCount(JI)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 48
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
    sget-object v1, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x1

    .line 50
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v1, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, p1, v1

    .line 48
    invoke-virtual {v0, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    .line 52
    invoke-virtual {v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->count()J

    move-result-wide p0

    goto :goto_0

    :cond_1
    const-wide/16 p0, 0x0

    :goto_0
    long-to-int p0, p0

    return p0
.end method

.method public static final queryMapInfo(JLjava/lang/String;I)Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 33
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 34
    sget-object v4, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v4, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    .line 35
    new-array p1, v1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v1, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao$Properties;->Name:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v1, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, p1, v1

    .line 36
    sget-object p2, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v3

    .line 33
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const-wide/16 p1, 0x0

    if-eqz p0, :cond_1

    .line 38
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

    .line 40
    invoke-virtual {p0, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    :cond_3
    return-object v0
.end method

.method public static final queryMapInfoList(JI)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 86
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 87
    sget-object v2, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x1

    .line 88
    new-array v2, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v2, v3

    .line 86
    invoke-virtual {v0, p0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 89
    new-array p1, p1, [Lorg/greenrobot/greendao/Property;

    sget-object p2, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao$Properties;->Timestamp:Lorg/greenrobot/greendao/Property;

    aput-object p2, p1, v3

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final save(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDeviceId()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->queryMapInfo(JLjava/lang/String;I)Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 20
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setDbId(Ljava/lang/Long;)V

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->insert(Ljava/lang/Object;)J

    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDbId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setDbId(Ljava/lang/Long;)V

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;->update(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;"
        }
    .end annotation

    .line 109
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 108
    new-instance p2, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 112
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getOfflineMapInfoDao()Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfoDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 93
    const-string v0, "OFFLINE_MAP_INFO"

    return-object v0
.end method
