.class public final Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;
.super Lcom/ido/life/database/action/base/BaseDataHelper;
.source "DialServerReqInfoHelper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/database/action/base/BaseDataHelper<",
        "Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;",
        "Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0007J3\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u000fJ\u0012\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u0007JT\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u0007JR\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u0007J\u0008\u0010\u001c\u001a\u00020\u000bH\u0016J;\u0010\u001d\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\'\u0008\u0002\u0010\u001e\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001fH\u0007J9\u0010#\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2%\u0010\u001e\u001a!\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u001fH\u0014\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;",
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;",
        "Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;",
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
        "addDialServerReqInfo",
        "reqInfo",
        "queryDialServerReqInfo",
        "eventType",
        "",
        "deviceId",
        "deviceName",
        "language",
        "supportFaceVersion",
        "appFaceVersion",
        "otaVersion",
        "updateDialServerReqInfo",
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
.field public static final INSTANCE:Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;


# direct methods
.method public static synthetic $r8$lambda$RU9n7OX09EYSiSRjjhqfEPcE8oc(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cG1TWxfb64cF9a61u1weYWGI08k(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->queryDialServerReqInfo$lambda$0(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;

    invoke-direct {v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;-><init>()V

    sput-object v0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->INSTANCE:Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;-><init>()V

    return-void
.end method

.method public static final addDialServerReqInfo(Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setDeviceName(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setLanguage(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getSupportFaceVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setSupportFaceVersion(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getAppFaceVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setAppFaceVersion(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getUserId()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getEventType()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getDeviceId()I

    move-result v4

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getLanguage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getSupportFaceVersion()Ljava/lang/String;

    move-result-object v7

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getAppFaceVersion()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v9

    .line 33
    invoke-static/range {v1 .. v9}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->queryDialServerReqInfo(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 39
    invoke-virtual {v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setId(Ljava/lang/Long;)V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;->update(Ljava/lang/Object;)V

    .line 41
    :cond_1
    sget-object v0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->INSTANCE:Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->notifyUpdate(Ljava/lang/Object;)V

    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0, v2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setId(Ljava/lang/Long;)V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4, v2, v1, v2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;->insert(Ljava/lang/Object;)J

    .line 45
    :cond_3
    sget-object v0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->INSTANCE:Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->notifyAdd(Ljava/lang/Object;)V

    :goto_0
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
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;->getDatabase()Lorg/greenrobot/greendao/database/Database;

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
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 109
    sget-object v0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->INSTANCE:Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 105
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->getDao(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;

    move-result-object p0

    return-object p0
.end method

.method private static final getDaoInternal$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lcom/ido/life/database/table/activityTime/DaoSession;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 119
    invoke-virtual {p2}, Lcom/ido/life/database/table/activityTime/DaoSession;->getDialServerReqInfoDao()Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final queryDialServerReqInfo(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 63
    new-instance v10, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper$$ExternalSyntheticLambda0;

    move-object v0, v10

    move-wide v1, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper$$ExternalSyntheticLambda0;-><init>(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;

    return-object v0
.end method

.method private static final queryDialServerReqInfo$lambda$0(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 64
    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 65
    sget-object v3, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p0

    const/4 p1, 0x7

    .line 66
    new-array p1, p1, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v3, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao$Properties;->EventType:Lorg/greenrobot/greendao/Property;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, p1, v3

    .line 67
    sget-object p2, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao$Properties;->DeviceId:Lorg/greenrobot/greendao/Property;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    .line 68
    sget-object p2, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao$Properties;->DeviceName:Lorg/greenrobot/greendao/Property;

    invoke-static {p4}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    aput-object p2, p1, v1

    .line 69
    sget-object p2, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao$Properties;->Language:Lorg/greenrobot/greendao/Property;

    invoke-static {p5}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p4, 0x3

    aput-object p2, p1, p4

    .line 70
    sget-object p2, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao$Properties;->SupportFaceVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p6}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p4, 0x4

    aput-object p2, p1, p4

    .line 71
    sget-object p2, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao$Properties;->AppFaceVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p7}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p4, 0x5

    aput-object p2, p1, p4

    .line 72
    sget-object p2, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao$Properties;->OtaVersion:Lorg/greenrobot/greendao/Property;

    invoke-static {p8}, Lcom/ido/life/util/FunctionExtensionKt;->toNonnullValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object p2

    const/4 p4, 0x6

    aput-object p2, p1, p4

    .line 64
    invoke-virtual {v2, p0, p1}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 73
    invoke-virtual {p0, p3}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 74
    invoke-virtual {p0}, Lorg/greenrobot/greendao/query/QueryBuilder;->unique()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;

    :cond_0
    return-object v0
.end method

.method public static final updateDialServerReqInfo(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 92
    invoke-static/range {p0 .. p8}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->queryDialServerReqInfo(JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const-wide/16 p1, 0x0

    .line 94
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->setRequestTimeStamp(J)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfo;->getUserId()J

    move-result-wide p1

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p1, p2, p4, p3, p4}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->getDao$default(JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;->update(Ljava/lang/Object;)V

    .line 96
    :cond_0
    sget-object p1, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->INSTANCE:Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;

    invoke-virtual {p1, p0}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->notifyUpdate(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;"
        }
    .end annotation

    .line 117
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 116
    new-instance p2, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper$$ExternalSyntheticLambda1;

    invoke-direct {p2, p3}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 120
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/DaoSession;->getDialServerReqInfoDao()Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/dialserverreqinfo/DialServerReqInfoDao;

    move-result-object p1

    check-cast p1, Lorg/greenrobot/greendao/AbstractDao;

    return-object p1
.end method

.method public getTbName()Ljava/lang/String;
    .locals 1

    .line 101
    const-string v0, "DIAL_SERVER_REQ_INFO"

    return-object v0
.end method
