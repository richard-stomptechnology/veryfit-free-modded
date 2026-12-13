.class public abstract Lcom/ido/life/database/action/base/BaseDataHelper;
.super Ljava/lang/Object;
.source "BaseDataHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/action/base/BaseDataHelper$IValidData;,
        Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Dao:",
        "Lorg/greenrobot/greendao/AbstractDao<",
        "**>;DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0010\u0008\u0000\u0010\u0001*\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002*\u0004\u0008\u0001\u0010\u00032\u00020\u0004:\u0002/0B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006JW\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t2>\u0008\u0002\u0010\u0011\u001a8\u0012\u0015\u0012\u0013\u0018\u00010\t\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0015\u0012\u0013\u0018\u00010\u000f\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0012\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bJ\u0008\u0010\u001c\u001a\u00020\u001dH&J@\u0010\u001e\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0010\u001a\u00020\t2\'\u0008\u0002\u0010\u001f\u001a!\u0012\u0015\u0012\u0013\u0018\u00018\u0000\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020\u0017\u0018\u00010 H$\u00a2\u0006\u0002\u0010\"J\u0017\u0010#\u001a\u00020\u00172\u0008\u0010$\u001a\u0004\u0018\u00018\u0001H\u0004\u00a2\u0006\u0002\u0010%J\u0018\u0010#\u001a\u00020\u00172\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010&H\u0004J\u0017\u0010\'\u001a\u00020\u00172\u0008\u0010$\u001a\u0004\u0018\u00018\u0001H\u0004\u00a2\u0006\u0002\u0010%J\u0018\u0010\'\u001a\u00020\u00172\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010&H\u0004J\u0017\u0010(\u001a\u00020\u00172\u0008\u0010$\u001a\u0004\u0018\u00018\u0001H\u0004\u00a2\u0006\u0002\u0010%J\u0018\u0010(\u001a\u00020\u00172\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010&H\u0004J \u0010)\u001a\u00020\u00172\u0006\u0010*\u001a\u00020+2\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010&H\u0002J\u0016\u0010,\u001a\u00020\u00172\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\rJ\u0016\u0010-\u001a\u00020\u00172\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\rJ\u0006\u0010.\u001a\u00020\u0017R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/database/action/base/BaseDataHelper;",
        "Dao",
        "Lorg/greenrobot/greendao/AbstractDao;",
        "DATA",
        "",
        "<init>",
        "()V",
        "mSessionMap",
        "",
        "",
        "Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;",
        "mCallbackList",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "Lcom/ido/life/database/action/base/IDBDataChangedCallback;",
        "getDaoSession",
        "Lcom/ido/life/database/table/activityTime/DaoSession;",
        "userId",
        "callback",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "uId",
        "daoSession",
        "",
        "(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;",
        "closeCursor",
        "cursor",
        "Landroid/database/Cursor;",
        "getTbName",
        "",
        "getDaoInternal",
        "callBack",
        "Lkotlin/Function1;",
        "dao",
        "(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;",
        "notifyUpdate",
        "data",
        "(Ljava/lang/Object;)V",
        "",
        "notifyDelete",
        "notifyAdd",
        "notify",
        "changeType",
        "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
        "registerCallback",
        "unregisterCallback",
        "clearCallback",
        "UserDaoSession",
        "IValidData",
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


# instance fields
.field private final mCallbackList:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ido/life/database/action/base/IDBDataChangedCallback<",
            "TDATA;>;>;"
        }
    .end annotation
.end field

.field private final mSessionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$YNePuNS9jBdfJRM2jm1Z7aBasFE(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;->notify$lambda$1(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uC02jSd8LZRbBoJ9eQ2GkVKXY7c(Lcom/ido/life/database/action/base/BaseDataHelper;Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/database/action/base/BaseDataHelper;->notify$lambda$0(Lcom/ido/life/database/action/base/BaseDataHelper;Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper;->mSessionMap:Ljava/util/Map;

    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper;->mCallbackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public static final synthetic access$getMSessionMap$p(Lcom/ido/life/database/action/base/BaseDataHelper;)Ljava/util/Map;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/ido/life/database/action/base/BaseDataHelper;->mSessionMap:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic getDaoInternal$default(Lcom/ido/life/database/action/base/BaseDataHelper;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/greenrobot/greendao/AbstractDao;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 80
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/database/action/base/BaseDataHelper;->getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getDaoInternal"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getDaoSession$default(Lcom/ido/life/database/action/base/BaseDataHelper;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/ido/life/database/table/activityTime/DaoSession;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/database/action/base/BaseDataHelper;->getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getDaoSession"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final notify(Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/action/base/DataChangeTypeEnum;",
            "Ljava/util/List<",
            "+TDATA;>;)V"
        }
    .end annotation

    .line 113
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    new-instance v0, Lcom/ido/life/database/action/base/BaseDataHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/database/action/base/BaseDataHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/database/action/base/BaseDataHelper;Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)V

    .line 132
    invoke-static {}, Lcom/ido/life/util/ThreadUtil;->isMainThread()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 133
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 136
    :cond_1
    new-instance p1, Lcom/ido/life/database/action/base/BaseDataHelper$$ExternalSyntheticLambda1;

    invoke-direct {p1, v0}, Lcom/ido/life/database/action/base/BaseDataHelper$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final notify$lambda$0(Lcom/ido/life/database/action/base/BaseDataHelper;Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 115
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 116
    iget-object p0, p0, Lcom/ido/life/database/action/base/BaseDataHelper;->mCallbackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/action/base/IDBDataChangedCallback;

    .line 117
    invoke-interface {v0}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->getTypeList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    .line 118
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 121
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 119
    invoke-interface {v0, v1}, Lcom/ido/life/database/action/base/IDBDataChangedCallback;->onChanged(Ljava/util/List;)V

    .line 127
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 130
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final notify$lambda$1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 137
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clearCallback()V
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper;->mCallbackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void
.end method

.method public final closeCursor(Landroid/database/Cursor;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 73
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method protected abstract getDaoInternal(JLkotlin/jvm/functions/Function1;)Lorg/greenrobot/greendao/AbstractDao;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-TDao;",
            "Lkotlin/Unit;",
            ">;)TDao;"
        }
    .end annotation
.end method

.method public final getDaoSession(Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)Lcom/ido/life/database/table/activityTime/DaoSession;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/ido/life/database/table/activityTime/DaoSession;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/database/table/activityTime/DaoSession;"
        }
    .end annotation

    move-object v7, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    .line 29
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v7, Lcom/ido/life/database/action/base/BaseDataHelper;->mSessionMap:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v2}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v8

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 30
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;

    invoke-virtual {v0}, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->getHasInit()Z

    move-result v0

    if-nez v0, :cond_5

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/database/action/base/BaseDataHelper;->getTbName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/life/database/DaoManager;->getDaoAsync(Ljava/lang/Long;Ljava/lang/String;)Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 33
    new-instance v2, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;

    if-eqz v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v4}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v8

    :goto_1
    const/4 v4, 0x1

    invoke-direct {v2, v8, v9, v0, v4}, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;-><init>(JLcom/ido/life/database/action/base/BaseDaoSession;Z)V

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34
    iget-object v2, v7, Lcom/ido/life/database/action/base/BaseDataHelper;->mSessionMap:Ljava/util/Map;

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_2

    :cond_3
    sget-object v4, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v4}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v8

    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    .line 35
    invoke-virtual {v0}, Lcom/ido/life/database/action/base/BaseDaoSession;->getDaoSession()Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object v2

    invoke-interface {v5, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/action/base/BaseDaoSession;->getDaoSession()Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object v0

    return-object v0

    .line 39
    :cond_5
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_7

    .line 40
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;

    invoke-virtual {v0}, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/database/action/base/BaseDaoSession;->getDaoSession()Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v2

    :goto_3
    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_7
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;

    invoke-virtual {v0}, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;->getDaoSession()Lcom/ido/life/database/action/base/BaseDaoSession;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/database/action/base/BaseDaoSession;->getDaoSession()Lcom/ido/life/database/table/activityTime/DaoSession;

    move-result-object v2

    :cond_8
    return-object v2

    .line 43
    :cond_9
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 44
    iget-object v0, v7, Lcom/ido/life/database/action/base/BaseDataHelper;->mSessionMap:Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_4

    :cond_a
    sget-object v4, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v4}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v9

    :goto_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 45
    new-instance v6, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;

    if-eqz v1, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_5

    :cond_b
    sget-object v9, Lcom/ido/life/database/DaoManager;->INSTANCE:Lcom/ido/life/database/DaoManager;

    invoke-virtual {v9}, Lcom/ido/life/database/DaoManager;->getGlobalDbUserId()J

    move-result-wide v9

    :goto_5
    const/4 v11, 0x0

    invoke-direct {v6, v9, v10, v2, v11}, Lcom/ido/life/database/action/base/BaseDataHelper$UserDaoSession;-><init>(JLcom/ido/life/database/action/base/BaseDaoSession;Z)V

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v10, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1;

    const/4 v6, 0x0

    move-object v0, v10

    move-object/from16 v1, p1

    move-object v2, p0

    move-object v4, v8

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/database/action/base/BaseDataHelper$getDaoSession$1;-><init>(Ljava/lang/Long;Lcom/ido/life/database/action/base/BaseDataHelper;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 68
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/activityTime/DaoSession;

    return-object v0
.end method

.method public abstract getTbName()Ljava/lang/String;
.end method

.method protected final notifyAdd(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 105
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/action/base/BaseDataHelper;->notifyAdd(Ljava/util/List;)V

    return-void
.end method

.method protected final notifyAdd(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TDATA;>;)V"
        }
    .end annotation

    .line 109
    sget-object v0, Lcom/ido/life/database/action/base/DataChangeTypeEnum;->add:Lcom/ido/life/database/action/base/DataChangeTypeEnum;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/database/action/base/BaseDataHelper;->notify(Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)V

    return-void
.end method

.method protected final notifyDelete(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 96
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/action/base/BaseDataHelper;->notifyDelete(Ljava/util/List;)V

    return-void
.end method

.method protected final notifyDelete(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TDATA;>;)V"
        }
    .end annotation

    .line 100
    sget-object v0, Lcom/ido/life/database/action/base/DataChangeTypeEnum;->delete:Lcom/ido/life/database/action/base/DataChangeTypeEnum;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/database/action/base/BaseDataHelper;->notify(Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)V

    return-void
.end method

.method protected final notifyUpdate(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 87
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/database/action/base/BaseDataHelper;->notifyUpdate(Ljava/util/List;)V

    return-void
.end method

.method protected final notifyUpdate(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TDATA;>;)V"
        }
    .end annotation

    .line 91
    sget-object v0, Lcom/ido/life/database/action/base/DataChangeTypeEnum;->update:Lcom/ido/life/database/action/base/DataChangeTypeEnum;

    invoke-direct {p0, v0, p1}, Lcom/ido/life/database/action/base/BaseDataHelper;->notify(Lcom/ido/life/database/action/base/DataChangeTypeEnum;Ljava/util/List;)V

    return-void
.end method

.method public final registerCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/action/base/IDBDataChangedCallback<",
            "TDATA;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 145
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 146
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper;->mCallbackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 147
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper;->mCallbackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 149
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final unregisterCallback(Lcom/ido/life/database/action/base/IDBDataChangedCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/action/base/IDBDataChangedCallback<",
            "TDATA;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 154
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 155
    iget-object v0, p0, Lcom/ido/life/database/action/base/BaseDataHelper;->mCallbackList:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 154
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
