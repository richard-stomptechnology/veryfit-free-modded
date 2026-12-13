.class public final Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;
.super Ljava/lang/Object;
.source "TPDDataSyncHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTPDDataSyncHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TPDDataSyncHolder.kt\ncom/ido/life/healthdevice/sync/TPDDataSyncHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,251:1\n1915#2,2:252\n*S KotlinDebug\n*F\n+ 1 TPDDataSyncHolder.kt\ncom/ido/life/healthdevice/sync/TPDDataSyncHolder\n*L\n192#1:252,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u000b\u001a\u00020\u000cH\u0007J\u0016\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00082\u0006\u0010\u000e\u001a\u00020\nH\u0002J\u001e\u0010\u000f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00082\u0006\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0014\u0010\u0013\u001a\u00020\u000c2\n\u0010\u0014\u001a\u0006\u0012\u0002\u0008\u00030\u0015H\u0007J\u0008\u0010\u0016\u001a\u00020\u000cH\u0002J\u0012\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0002J\u000e\u0010\u001a\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u000e\u0010\u001c\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\u001bJ\u000e\u0010\u001d\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u0018\u0010\u001e\u001a\u00020\u000c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0086@\u00a2\u0006\u0002\u0010!J\u0008\u0010\"\u001a\u00020#H\u0002J\u0018\u0010$\u001a\u00020#2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u0086@\u00a2\u0006\u0002\u0010%J\u0006\u0010&\u001a\u00020\'J\u0010\u0010(\u001a\u00020\u000c2\u0006\u0010)\u001a\u00020\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0006\u001a\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "mDownTasks",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/ido/life/healthdevice/sync/TPDSyncTask;",
        "mUpTasks",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
        "initiate",
        "",
        "locateUpTask",
        "tpd",
        "locateDownTask",
        "mac",
        "deviceId",
        "",
        "onDataSyncEvent",
        "event",
        "Lcom/ido/life/base/BaseMessage;",
        "startSyncTask",
        "mergeMeasureDataOnLogin",
        "complete",
        "Ljava/lang/Runnable;",
        "startAllUpSyncTask",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startUpSyncTask",
        "startAllDownSyncTasks",
        "startDownSyncTask",
        "syncDevice",
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkIfCanSync",
        "",
        "checkSyncSuccess",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUserId",
        "",
        "saveLog",
        "msg",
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
.field public static final INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;

.field private static final TAG:Ljava/lang/String; = "SYNC"

.field private static final mDownTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/healthdevice/sync/TPDSyncTask<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final mUpTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            "Lcom/ido/life/healthdevice/sync/TPDSyncTask<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$INHIeOpRASCwEprIxYBX_zw2NCg()V
    .locals 0

    invoke-static {}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->startSyncTask$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;-><init>()V

    sput-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;

    .line 46
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->mDownTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->mUpTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 245
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->register(Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$saveLog(Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$startAllDownSyncTasks(Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->startAllDownSyncTasks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startAllUpSyncTask(Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->startAllUpSyncTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final checkIfCanSync()Z
    .locals 2

    .line 216
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 217
    const-string v0, "not login, no need sync!"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->saveLog(Ljava/lang/String;)V

    return v1

    .line 220
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/alexa/util/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 221
    const-string v0, "network disconnected"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->saveLog(Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final initiate()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method private final declared-synchronized locateDownTask(Ljava/lang/String;I)Lcom/ido/life/healthdevice/sync/TPDSyncTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lcom/ido/life/healthdevice/sync/TPDSyncTask<",
            "*>;"
        }
    .end annotation

    monitor-enter p0

    .line 73
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    .line 74
    :cond_0
    :try_start_1
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->mDownTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/healthdevice/sync/TPDSyncTask;

    if-nez v2, :cond_5

    .line 77
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v2

    if-ne p2, v2, :cond_1

    new-instance p2, Lcom/ido/life/healthdevice/sync/ws/WsDownSyncTask;

    invoke-direct {p2, p1}, Lcom/ido/life/healthdevice/sync/ws/WsDownSyncTask;-><init>(Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lcom/ido/life/healthdevice/sync/TPDSyncTask;

    goto :goto_0

    .line 78
    :cond_1
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v2

    if-ne p2, v2, :cond_2

    new-instance p2, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;

    invoke-direct {p2, p1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080DownSyncTask;-><init>(Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lcom/ido/life/healthdevice/sync/TPDSyncTask;

    goto :goto_0

    .line 79
    :cond_2
    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v2

    if-eq p2, v2, :cond_3

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v2

    if-ne p2, v2, :cond_4

    :cond_3
    new-instance v1, Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32DownSyncTask;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32DownSyncTask;-><init>(Ljava/lang/String;I)V

    check-cast v1, Lcom/ido/life/healthdevice/sync/TPDSyncTask;

    :cond_4
    :goto_0
    move-object v2, v1

    :cond_5
    if-eqz v2, :cond_6

    .line 84
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :cond_6
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private final declared-synchronized locateUpTask(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/healthdevice/sync/TPDSyncTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
            ")",
            "Lcom/ido/life/healthdevice/sync/TPDSyncTask<",
            "*>;"
        }
    .end annotation

    monitor-enter p0

    .line 56
    :try_start_0
    sget-object v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->mUpTasks:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/healthdevice/sync/TPDSyncTask;

    if-nez v1, :cond_3

    .line 58
    sget-object v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 61
    :cond_0
    new-instance v1, Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32UpSyncTask;

    invoke-direct {v1}, Lcom/ido/life/healthdevice/sync/bpm/bbz32/Bbz32UpSyncTask;-><init>()V

    check-cast v1, Lcom/ido/life/healthdevice/sync/TPDSyncTask;

    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;

    invoke-direct {v1}, Lcom/ido/life/healthdevice/sync/bpm/tmb/Tmb2080UpSyncTask;-><init>()V

    check-cast v1, Lcom/ido/life/healthdevice/sync/TPDSyncTask;

    goto :goto_0

    .line 59
    :cond_2
    new-instance v1, Lcom/ido/life/healthdevice/sync/ws/WsUpSyncTask;

    invoke-direct {v1}, Lcom/ido/life/healthdevice/sync/ws/WsUpSyncTask;-><init>()V

    check-cast v1, Lcom/ido/life/healthdevice/sync/TPDSyncTask;

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 66
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :cond_4
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final mergeMeasureDataOnLogin(Ljava/lang/Runnable;)V
    .locals 6

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->getUserId()J

    move-result-wide v0

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mergeMeasureDataOnLogin, userId = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->saveLog(Ljava/lang/String;)V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->getUserId()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 136
    const-string v0, "mergeMeasureDataOnLogin wrong userId"

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->saveLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 137
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    .line 140
    :cond_1
    new-instance v2, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p1, v3}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$mergeMeasureDataOnLogin$1;-><init>(JLjava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v3, v3, v2, p1, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final saveLog(Ljava/lang/String;)V
    .locals 1

    .line 249
    const-string v0, "SYNC"

    invoke-static {p1, v0}, Lcom/ido/life/healthdevice/HDLogger;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final startAllDownSyncTasks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;

    iget v1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;-><init>(Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 186
    iget v2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget v2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->I$1:I

    iget v2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->I$0:I

    iget-object v5, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    iget-object v5, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->L$3:Ljava/lang/Object;

    iget-object v5, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getCurrentConnectWsDevice()Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 189
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->label:I

    invoke-virtual {p0, v2, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->startDownSyncTask(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 192
    :cond_4
    :goto_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    sget-object v5, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getTpdInfo(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 252
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, p1

    move-object v7, v2

    move v2, v3

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    .line 193
    sget-object v9, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->INSTANCE:Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->L$2:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->L$3:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->L$4:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->I$0:I

    iput v3, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->I$1:I

    iput v4, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startAllDownSyncTasks$1;->label:I

    invoke-virtual {v9, v8, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->startDownSyncTask(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 195
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final startAllUpSyncTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 167
    invoke-virtual {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->startUpSyncTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final startSyncTask()V
    .locals 1

    .line 123
    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->mergeMeasureDataOnLogin(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final startSyncTask$lambda$0()V
    .locals 3

    .line 124
    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startSyncTask$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startSyncTask$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final checkSyncSuccess(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 233
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 235
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfigHelper;->queryTPDSyncConfig(JLjava/lang/String;)Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 236
    invoke-virtual {p1}, Lcom/ido/life/database/table/tpddatasyncconfig/TPDDataSyncConfig;->getSyncSuccess()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p1

    .line 238
    :catch_0
    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 233
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final getUserId()J
    .locals 2

    .line 242
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final onDataSyncEvent(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u7ed1\u5b9a\u6210\u529f\uff0c\u52a0\u8f7d\u6570\u636e: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->saveLog(Ljava/lang/String;)V

    .line 106
    instance-of v0, p1, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    if-eqz v0, :cond_4

    .line 107
    move-object v0, p1

    check-cast v0, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isWS()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;->getTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->isBp()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 108
    :cond_2
    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$onDataSyncEvent$1;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$onDataSyncEvent$1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v2, v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 99
    :cond_3
    const-string p1, "\u9996\u9875\u89e6\u53d1\u540c\u6b65"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->saveLog(Ljava/lang/String;)V

    .line 100
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->startSyncTask()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final startDownSyncTask(Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startDownSyncTask, device = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->saveLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 199
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 200
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->checkIfCanSync()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 201
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 202
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iget p1, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    invoke-direct {p0, v0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->locateDownTask(Ljava/lang/String;I)Lcom/ido/life/healthdevice/sync/TPDSyncTask;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 204
    invoke-virtual {p1, p2}, Lcom/ido/life/healthdevice/sync/TPDSyncTask;->startSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 206
    :cond_4
    const-string p1, "startDownSyncTask failed, task is null"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->saveLog(Ljava/lang/String;)V

    .line 210
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final startUpSyncTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startUpSyncTask$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startUpSyncTask$1;

    iget v1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startUpSyncTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startUpSyncTask$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startUpSyncTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startUpSyncTask$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startUpSyncTask$1;-><init>(Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startUpSyncTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 170
    iget v2, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startUpSyncTask$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 171
    const-string p1, "startUpSyncTask"

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->saveLog(Ljava/lang/String;)V

    .line 172
    invoke-direct {p0}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->checkIfCanSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 173
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->bpmNeedBleConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 174
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->locateUpTask(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/healthdevice/sync/TPDSyncTask;

    move-result-object p1

    if-eqz p1, :cond_6

    iput v6, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startUpSyncTask$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/sync/TPDSyncTask;->startSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 176
    :cond_6
    :goto_1
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->bpmNeedBleConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 177
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->locateUpTask(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/healthdevice/sync/TPDSyncTask;

    move-result-object p1

    if-eqz p1, :cond_7

    iput v5, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startUpSyncTask$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/sync/TPDSyncTask;->startSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 179
    :cond_7
    :goto_2
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1, v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->bpmNeedBleConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 180
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->locateUpTask(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/healthdevice/sync/TPDSyncTask;

    move-result-object p1

    if-eqz p1, :cond_8

    iput v4, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startUpSyncTask$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/sync/TPDSyncTask;->startSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 182
    :cond_8
    :goto_3
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-direct {p0, p1}, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder;->locateUpTask(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/healthdevice/sync/TPDSyncTask;

    move-result-object p1

    if-eqz p1, :cond_a

    iput v3, v0, Lcom/ido/life/healthdevice/sync/TPDDataSyncHolder$startUpSyncTask$1;->label:I

    invoke-virtual {p1, v0}, Lcom/ido/life/healthdevice/sync/TPDSyncTask;->startSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 184
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
