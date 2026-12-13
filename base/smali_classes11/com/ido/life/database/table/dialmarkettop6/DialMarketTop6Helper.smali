.class public final Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "DialMarketTop6Helper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;",
        "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJZ\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0007J\u0018\u0010\u001b\u001a\u00020\u00072\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u001dH\u0007JH\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u001d2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019H\u0007Jb\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u001d2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0007J\u0008\u0010!\u001a\u00020\u000bH\u0016J;\u0010\"\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010#\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u0007\u0018\u00010$H\u0007J9\u0010(\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010#\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008%\u0012\u0008\u0008&\u0012\u0004\u0008\u0008(\'\u0012\u0004\u0012\u00020\u0007\u0018\u00010$H\u0014\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;",
        "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;",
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
        "deleteTop6Dial",
        "deviceId",
        "",
        "deviceName",
        "language",
        "appFaceVersion",
        "supportFaceVersion",
        "otaVersion",
        "excludePhotoFace",
        "",
        "withoutVipFlag",
        "addDialMarketTop6",
        "dialMarketTop6List",
        "",
        "query",
        "Language",
        "queryDialMarketTop6",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;


# direct methods
.method public static synthetic $r8$lambda$pGlnoUupfHf3pV1ohUOrkSr0zHQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qTr1v_Qz_GcsA9sT2MZjXKP8niE(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->addDialMarketTop6$lambda$0(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;

    invoke-direct {v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->INSTANCE:Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final addDialMarketTop6(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 56
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final addDialMarketTop6$lambda$0(Ljava/util/List;)Lkotlin/Unit;
    .locals 4

    .line 58
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;

    invoke-virtual {v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->insertOrReplaceInTx(Ljava/lang/Iterable;)V

    .line 59
    :cond_0
    sget-object v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->INSTANCE:Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->notifyAdd(Ljava/util/List;)V

    .line 60
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final deleteTop6Dial(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 37
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 38
    sget-object v3, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/16 v4, 0x8

    .line 39
    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v5, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v5, 0x0

    aput-object p2, v4, v5

    .line 40
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v4, p3

    .line 41
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->Language:Lorg/greenrobot/greendao/Property;

    invoke-static {p4}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, v4, v1

    .line 42
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->AppFaceVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p5}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, v4, p3

    .line 43
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->SupportFaceVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p6}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, v4, p3

    .line 44
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->OtaVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p7}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x5

    aput-object p2, v4, p3

    .line 45
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->ExcludePhotoFace:Lorg/greenrobot/greendao/Property;

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x6

    aput-object p2, v4, p3

    .line 46
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->WithoutVipFlag:Lorg/greenrobot/greendao/Property;

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x7

    aput-object p2, v4, p3

    .line 37
    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 47
    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 48
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->detachAll()V

    :cond_1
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
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 122
    sget-object v0, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->INSTANCE:Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 118
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 132
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getDialMarketTop6Dao()Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final query(JILjava/lang/String;Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 72
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 74
    sget-object v3, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x5

    .line 75
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 76
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 77
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->Language:Lorg/greenrobot/greendao/Property;

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v1

    .line 78
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->ExcludePhotoFace:Lorg/greenrobot/greendao/Property;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p4, 0x3

    aput-object p2, p1, p4

    .line 79
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->WithoutVipFlag:Lorg/greenrobot/greendao/Property;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p4, 0x4

    aput-object p2, p1, p4

    .line 73
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 81
    new-array p1, p3, [Lorg/greenrobot/greendao/Property;

    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->DialId:Lorg/greenrobot/greendao/Property;

    aput-object p2, p1, v3

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 82
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static synthetic query$default(JILjava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Ljava/util/List;
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move v8, v1

    goto :goto_1

    :cond_1
    move v8, p6

    :goto_1
    move-wide v2, p0

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 64
    invoke-static/range {v2 .. v8}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->query(JILjava/lang/String;Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final queryDialMarketTop6(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 100
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 101
    sget-object v3, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/16 p1, 0x8

    .line 102
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 103
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 104
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->Language:Lorg/greenrobot/greendao/Property;

    invoke-static {p4}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v1

    .line 105
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->AppFaceVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p5}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p4, 0x3

    aput-object p2, p1, p4

    .line 106
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->SupportFaceVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p6}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p4, 0x4

    aput-object p2, p1, p4

    .line 107
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->OtaVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p7}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p4, 0x5

    aput-object p2, p1, p4

    .line 108
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->ExcludePhotoFace:Lorg/greenrobot/greendao/Property;

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p4, 0x6

    aput-object p2, p1, p4

    .line 109
    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->WithoutVipFlag:Lorg/greenrobot/greendao/Property;

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p4, 0x7

    aput-object p2, p1, p4

    .line 100
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 110
    new-array p1, p3, [Lorg/greenrobot/greendao/Property;

    sget-object p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao$Properties;->DialId:Lorg/greenrobot/greendao/Property;

    aput-object p2, p1, v3

    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;"
        }
    .end annotation

    .line 130
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 129
    new-instance p2, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper$$ExternalSyntheticLambda0;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 133
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getDialMarketTop6Dao()Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Helper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/dialmarkettop6/DialMarketTop6Dao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 114
    const-string v0, "DIAL_MARKET_TOP6"

    return-object v0
.end method
