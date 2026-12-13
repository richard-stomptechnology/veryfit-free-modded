.class public final Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "LocalWallpaperDataBeanHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;",
        "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u0012\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0007J>\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0018\u001a\u00020\u0014H\u0007J@\u0010\u0019\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000bH\u0007J\u0008\u0010\u001a\u001a\u00020\u000bH\u0016J;\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010\u001c\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001dH\u0007J9\u0010!\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010\u001c\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001dH\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;",
        "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;",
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
        "addLocalDeviceWallpaper",
        "localWallpaperDataBean",
        "deleteLocalDeviceWallpaper",
        "deviceId",
        "",
        "deviceName",
        "language",
        "otaVersion",
        "eventType",
        "queryDeviceWallpaper",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;


# direct methods
.method public static synthetic $r8$lambda$4k4k0JnvRSmYFz8Yho0oYQL__y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Od_X9lq7g_A-ZmVFEcm5A_v2Cao(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->addLocalDeviceWallpaper$lambda$0(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aPEnn1dZQLIH0EUhGUr8DTV4y-s(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->queryDeviceWallpaper$lambda$0(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->INSTANCE:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final addLocalDeviceWallpaper(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getUserId()J

    move-result-wide v0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getDeviceId()I

    move-result v2

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getLanguage()Ljava/lang/String;

    move-result-object v4

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getOtaVersion()Ljava/lang/String;

    move-result-object v5

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getEventType()I

    move-result v6

    .line 29
    invoke-static/range {v0 .. v6}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->deleteLocalDeviceWallpaper(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    new-instance v0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method private static final addLocalDeviceWallpaper$lambda$0(Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;)Lkotlin/Unit;
    .locals 4

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;->getUserId()J

    move-result-wide v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 39
    new-array v1, v1, [Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 38
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->insertOrReplaceInTx([Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v3
.end method

.method public static final deleteLocalDeviceWallpaper(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 56
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 57
    sget-object v3, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v3

    const/4 v4, 0x5

    .line 58
    new-array v4, v4, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v5, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v5, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v5, 0x0

    aput-object p2, v4, v5

    .line 59
    sget-object p2, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v4, p3

    .line 60
    sget-object p2, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao$Properties;->Language:Lorg/greenrobot/greendao/Property;

    invoke-static {p4}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, v4, v1

    .line 61
    sget-object p2, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao$Properties;->OtaVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p5}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, v4, p3

    .line 62
    sget-object p2, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao$Properties;->EventType:Lorg/greenrobot/greendao/Property;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, v4, p3

    .line 56
    invoke-virtual {v2, v3, v4}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 63
    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/QueryBuilder;->buildDelete()Lorg/greenrobot/greendao/query/DeleteQuery;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lorg/greenrobot/greendao/query/DeleteQuery;->executeDeleteWithoutDetachingEntities()V

    .line 64
    :cond_0
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->detachAll()V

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
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 101
    sget-object v0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->INSTANCE:Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 97
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 111
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getLocalWallpaperDataBeanDao()Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;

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

.method public static final queryDeviceWallpaper(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 79
    new-instance v8, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper$$ExternalSyntheticLambda0;

    move-object v0, v8

    move-wide v1, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper$$ExternalSyntheticLambda0;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    return-object p0
.end method

.method private static final queryDeviceWallpaper$lambda$0(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 80
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 81
    sget-object v3, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x5

    .line 82
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao$Properties;->EventType:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 83
    sget-object p2, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 84
    sget-object p2, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    invoke-static {p4}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v1

    .line 85
    sget-object p2, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao$Properties;->Language:Lorg/greenrobot/greendao/Property;

    invoke-static {p5}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, p1, p3

    .line 86
    sget-object p2, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao$Properties;->OtaVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p6}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x4

    aput-object p2, p1, p3

    .line 80
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 88
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBean;

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;"
        }
    .end annotation

    .line 109
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 108
    new-instance p2, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper$$ExternalSyntheticLambda2;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 112
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getLocalWallpaperDataBeanDao()Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/localwallpaperdatabean/LocalWallpaperDataBeanDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 93
    const-string v0, "LOCAL_WALLPAPER_DATA_BEAN"

    return-object v0
.end method
