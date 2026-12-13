.class public final Lcom/ido/life/syncdownload/DataDownLoadService;
.super Landroid/app/Service;
.source "DataDownLoadService.kt"

# interfaces
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;
.implements Lcom/ido/life/syncdownload/IDataDownLoad;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;,
        Lcom/ido/life/syncdownload/DataDownLoadService$Companion;,
        Lcom/ido/life/syncdownload/DataDownLoadService$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDataDownLoadService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataDownLoadService.kt\ncom/ido/life/syncdownload/DataDownLoadService\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1612:1\n116#2,11:1613\n1915#3,2:1624\n1915#3,2:1626\n*S KotlinDebug\n*F\n+ 1 DataDownLoadService.kt\ncom/ido/life/syncdownload/DataDownLoadService\n*L\n1170#1:1613,11\n1526#1:1624,2\n1582#1:1626,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0018\u0000 f2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002efB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010 \u001a\u00020!H\u0002J\u0008\u0010\"\u001a\u00020!H\u0002J\u0014\u0010#\u001a\u0004\u0018\u00010$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u0008\u0010\'\u001a\u00020!H\u0016J\"\u0010(\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010)\u001a\u00020\u00072\u0006\u0010*\u001a\u00020\u0007H\u0016J\u001e\u0010+\u001a\u00020!2\u0006\u0010,\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0002\u0010.J&\u0010/\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u001b2\u0006\u00100\u001a\u00020\u00072\u0006\u00101\u001a\u00020\u0013H\u0082@\u00a2\u0006\u0002\u00102J\u0018\u00103\u001a\u00020!2\u000e\u00104\u001a\n\u0012\u0004\u0012\u000206\u0018\u000105H\u0016J\u0016\u00107\u001a\u00020!2\u0006\u0010,\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u00108J\u0016\u00109\u001a\u00020!2\u0006\u0010,\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u00108J\u0018\u0010:\u001a\u0004\u0018\u00010\u00132\u0006\u0010,\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u00108J\u001c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u001b0<2\u0006\u0010,\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u00108J\u001c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u001b0<2\u0006\u0010,\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u00108J\u0008\u0010>\u001a\u00020!H\u0016J\u0016\u0010?\u001a\u00020!2\u0006\u0010@\u001a\u00020AH\u0082@\u00a2\u0006\u0002\u0010BJ\u0016\u0010C\u001a\u00020!2\u0006\u0010@\u001a\u00020AH\u0082@\u00a2\u0006\u0002\u0010BJ\u0018\u0010D\u001a\u0004\u0018\u00010\u001c2\u0006\u0010,\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u00108J\u001e\u0010E\u001a\u00020!2\u0006\u0010@\u001a\u00020A2\u0006\u0010F\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010GJ\u000e\u0010H\u001a\u00020!H\u0096@\u00a2\u0006\u0002\u0010IJ$\u0010J\u001a\u00020!2\u0006\u0010K\u001a\u00020\u00132\u000c\u0010L\u001a\u0008\u0012\u0004\u0012\u00020A0<H\u0096@\u00a2\u0006\u0002\u0010MJ\u001e\u0010J\u001a\u00020!2\u0006\u0010K\u001a\u00020\u00132\u0006\u0010@\u001a\u00020AH\u0096@\u00a2\u0006\u0002\u0010NJ\u001e\u0010O\u001a\u00020!2\u0006\u0010@\u001a\u00020A2\u0006\u0010P\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010GJ\u0016\u0010Q\u001a\u00020!2\u0006\u0010@\u001a\u00020AH\u0096@\u00a2\u0006\u0002\u0010BJ\u001e\u0010R\u001a\u00020!2\u0006\u0010@\u001a\u00020A2\u0006\u0010S\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0002\u0010TJ\u0016\u0010U\u001a\u00020!2\u0006\u0010@\u001a\u00020AH\u0096@\u00a2\u0006\u0002\u0010BJ\u0016\u0010V\u001a\u00020!2\u0006\u0010@\u001a\u00020AH\u0096@\u00a2\u0006\u0002\u0010BJ\u000e\u0010W\u001a\u00020!H\u0096@\u00a2\u0006\u0002\u0010IJ0\u0010X\u001a\u00020!2\u0006\u0010Y\u001a\u00020\u00072\u0018\u0010Z\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001b0\\0[H\u0096@\u00a2\u0006\u0002\u0010]J\u0016\u0010^\u001a\u00020_2\u0006\u0010,\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u00108J\u001c\u0010`\u001a\u00020!2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0bH\u0082@\u00a2\u0006\u0002\u0010cJ\u0016\u0010d\u001a\u00020!2\u0006\u0010,\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u00108R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\n \u0017*\u0004\u0018\u00010\u00150\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\n \u0017*\u0004\u0018\u00010\u00150\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006g"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/DataDownLoadService;",
        "Landroid/app/Service;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "Lcom/ido/life/syncdownload/IDataDownLoad;",
        "<init>",
        "()V",
        "rootGroupTaskId",
        "",
        "historyGroupTaskId",
        "weekReportGroupTaskId",
        "mExecutor",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "CPU_COUNT",
        "CORE_POOL_SIZE",
        "MAXIMUM_POOL_SIZ",
        "KEEP_ALIVE_SECONDS",
        "mEventBus",
        "Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "mRootTaskGroup",
        "Lcom/ido/life/syncdownload/TaskGroup;",
        "HOST_USER",
        "",
        "HOST_USER_THIRD",
        "kotlin.jvm.PlatformType",
        "HOST_HEALTH",
        "mDataPullConfigMap",
        "",
        "",
        "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
        "mLoginUserId",
        "mAllSuccess",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "initConfig",
        "",
        "initExecutor",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onCreate",
        "onStartCommand",
        "flags",
        "startId",
        "startLoadCloudTask",
        "userId",
        "cloudTaskGroup",
        "(JLcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createOrContinueHistoryTask",
        "priority",
        "historyTaskGroup",
        "(JILcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleMessage",
        "msgEvent",
        "Lcom/ido/life/base/BaseMessage;",
        "",
        "startHistoryTask",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reallyStartHistoryTask",
        "createWeeklyReportTaskGroup",
        "getHistoryTaskList",
        "",
        "getCloudTaskList",
        "onDestroy",
        "singleTaskExecutedSuccess",
        "task",
        "Lcom/ido/life/syncdownload/NewTask;",
        "(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "singleTaskExecutedFailed",
        "getDataConfigInfo",
        "updateDataDownloadState",
        "state",
        "(Lcom/ido/life/syncdownload/NewTask;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearDataDownloadState",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "submitTask",
        "taskGroup",
        "taskList",
        "(Lcom/ido/life/syncdownload/TaskGroup;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Lcom/ido/life/syncdownload/TaskGroup;Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateProgress",
        "progress",
        "taskExecutedSuccess",
        "taskExecutedFailed",
        "errorMsg",
        "(Lcom/ido/life/syncdownload/NewTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "taskExecutedStart",
        "taskExecutedCancel",
        "allTaskComplete",
        "onGroupTaskComplete",
        "taskGroupId",
        "taskIdSet",
        "",
        "Lkotlin/Pair;",
        "(ILjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "historyDataAllComplete",
        "",
        "stopHistoryTask",
        "userIdList",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "stopCloudTask",
        "BusMessageData",
        "Companion",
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
.field public static final CLOUD_TASK_ID:I = -0x1

.field public static final Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

.field public static final HOME_TASK_ID:I = 0x0

.field public static final LATEST_TASK_ID:I = -0x2

.field public static final LOAD_CLOUD:Ljava/lang/String; = "load_cloud"

.field public static final LOAD_HISTORY:Ljava/lang/String; = "load_history"

.field private static final TAG:Ljava/lang/String;

.field public static final TASK_ID_LIST:Ljava/lang/String; = "task_id_list"

.field public static final USER_ID_LIST:Ljava/lang/String; = "user_id_list"

.field private static mAllTaskExecutedCallback:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private static final mAllTaskMutex:Lkotlinx/coroutines/sync/Mutex;

.field private static mTaskExecutedCallback:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/syncdownload/ITaskExecutedCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private static final mTaskMutex:Lkotlinx/coroutines/sync/Mutex;


# instance fields
.field private CORE_POOL_SIZE:I

.field private final CPU_COUNT:I

.field private HOST_HEALTH:Ljava/lang/String;

.field private HOST_USER:Ljava/lang/String;

.field private HOST_USER_THIRD:Ljava/lang/String;

.field private final KEEP_ALIVE_SECONDS:I

.field private final MAXIMUM_POOL_SIZ:I

.field private final historyGroupTaskId:I

.field private final mAllSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mDataPullConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private mLoginUserId:J

.field private mRootTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

.field private final rootGroupTaskId:I

.field private final weekReportGroupTaskId:I


# direct methods
.method public static synthetic $r8$lambda$8k4oOw_n81JOzGlxF_sOpZvzcoQ(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/syncdownload/DataDownLoadService;->initExecutor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    .line 120
    const-string v0, "DataDownLoadService"

    sput-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->TAG:Ljava/lang/String;

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->mTaskExecutedCallback:Ljava/util/List;

    .line 151
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    sput-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->mAllTaskExecutedCallback:Ljava/util/List;

    const/4 v0, 0x0

    .line 153
    invoke-static {v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    sput-object v1, Lcom/ido/life/syncdownload/DataDownLoadService;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 155
    invoke-static {v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->mAllTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 51
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x2

    .line 75
    iput v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->historyGroupTaskId:I

    const/4 v0, 0x3

    .line 80
    iput v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->weekReportGroupTaskId:I

    .line 83
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    iput v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->CPU_COUNT:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x4

    .line 84
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->CORE_POOL_SIZE:I

    const v0, 0x7fffffff

    .line 85
    iput v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->MAXIMUM_POOL_SIZ:I

    const/16 v0, 0xa

    .line 86
    iput v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->KEEP_ALIVE_SECONDS:I

    .line 90
    new-instance v0, Lcom/ido/life/syncdownload/TaskGroup;

    iget v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->rootGroupTaskId:I

    move-object v2, p0

    check-cast v2, Lcom/ido/life/syncdownload/IDataDownLoad;

    invoke-direct {v0, v1, v2}, Lcom/ido/life/syncdownload/TaskGroup;-><init>(ILcom/ido/life/syncdownload/IDataDownLoad;)V

    iput-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mRootTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    .line 95
    const-string v0, "https://cloud.user.veryfitplus.com:90/"

    iput-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_USER:Ljava/lang/String;

    .line 100
    sget-object v0, Lcom/ido/life/net/BaseUrl;->HOST_USER_THIRD:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_USER_THIRD:Ljava/lang/String;

    .line 105
    sget-object v0, Lcom/ido/life/net/BaseUrl;->HOST_HEALTH:Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_HEALTH:Ljava/lang/String;

    .line 110
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mDataPullConfigMap:Ljava/util/Map;

    const-wide/16 v0, -0x1

    .line 115
    iput-wide v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mLoginUserId:J

    .line 117
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mAllSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$createOrContinueHistoryTask(Lcom/ido/life/syncdownload/DataDownLoadService;JILcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/syncdownload/DataDownLoadService;->createOrContinueHistoryTask(JILcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createWeeklyReportTaskGroup(Lcom/ido/life/syncdownload/DataDownLoadService;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/DataDownLoadService;->createWeeklyReportTaskGroup(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCloudTaskList(Lcom/ido/life/syncdownload/DataDownLoadService;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/DataDownLoadService;->getCloudTaskList(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDataConfigInfo(Lcom/ido/life/syncdownload/DataDownLoadService;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/DataDownLoadService;->getDataConfigInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHistoryGroupTaskId$p(Lcom/ido/life/syncdownload/DataDownLoadService;)I
    .locals 0

    .line 51
    iget p0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->historyGroupTaskId:I

    return p0
.end method

.method public static final synthetic access$getHistoryTaskList(Lcom/ido/life/syncdownload/DataDownLoadService;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/DataDownLoadService;->getHistoryTaskList(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAllTaskExecutedCallback$cp()Ljava/util/List;
    .locals 1

    .line 51
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->mAllTaskExecutedCallback:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getMAllTaskMutex$cp()Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    .line 51
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->mAllTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method public static final synthetic access$getMLoginUserId$p(Lcom/ido/life/syncdownload/DataDownLoadService;)J
    .locals 2

    .line 51
    iget-wide v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mLoginUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getMRootTaskGroup$p(Lcom/ido/life/syncdownload/DataDownLoadService;)Lcom/ido/life/syncdownload/TaskGroup;
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mRootTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    return-object p0
.end method

.method public static final synthetic access$getMTaskExecutedCallback$cp()Ljava/util/List;
    .locals 1

    .line 51
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->mTaskExecutedCallback:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getMTaskMutex$cp()Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    .line 51
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->mTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 51
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$historyDataAllComplete(Lcom/ido/life/syncdownload/DataDownLoadService;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/DataDownLoadService;->historyDataAllComplete(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onDestroy$s-646160747(Lcom/ido/life/syncdownload/DataDownLoadService;)V
    .locals 0

    .line 51
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public static final synthetic access$reallyStartHistoryTask(Lcom/ido/life/syncdownload/DataDownLoadService;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/DataDownLoadService;->reallyStartHistoryTask(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$singleTaskExecutedFailed(Lcom/ido/life/syncdownload/DataDownLoadService;Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService;->singleTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$singleTaskExecutedSuccess(Lcom/ido/life/syncdownload/DataDownLoadService;Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService;->singleTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startHistoryTask(Lcom/ido/life/syncdownload/DataDownLoadService;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/DataDownLoadService;->startHistoryTask(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startLoadCloudTask(Lcom/ido/life/syncdownload/DataDownLoadService;JLcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/syncdownload/DataDownLoadService;->startLoadCloudTask(JLcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$stopCloudTask(Lcom/ido/life/syncdownload/DataDownLoadService;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/DataDownLoadService;->stopCloudTask(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$stopHistoryTask(Lcom/ido/life/syncdownload/DataDownLoadService;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService;->stopHistoryTask(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final addAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->addAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final addTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/ITaskExecutedCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->addTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final checkCanStartTask()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-static {v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$checkCanStartTask(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;)Z

    move-result v0

    return v0
.end method

.method public static final clearAllCallback()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->clearAllCallback()V

    return-void
.end method

.method public static final clearAllTaskExecutedCallback(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->clearAllTaskExecutedCallback(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final clearTaskExecutedCallback(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->clearTaskExecutedCallback(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createOrContinueHistoryTask(JILcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/ido/life/syncdownload/TaskGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;

    iget v3, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v0, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->label:I

    sub-int/2addr v0, v4

    iput v0, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;

    invoke-direct {v2, v1, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 812
    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->label:I

    const-string v5, "R-Authorization"

    const-string v6, "A-Authorization"

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$3:I

    iget v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$2:I

    iget v13, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I

    iget v14, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I

    iget-wide v8, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J

    iget-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$10:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    iget-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$9:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    iget-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v11, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/lang/reflect/Constructor;

    iget-object v7, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map$Entry;

    move/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    move-object/from16 p2, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-object/from16 p3, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-object/from16 p4, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/TaskGroup;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v0, v8

    move-object v8, v11

    move/from16 v29, v12

    move-object/from16 v20, v15

    const/16 v17, 0x0

    const/16 v18, 0x2

    move-object/from16 v12, p3

    move-object v9, v3

    move-object v11, v4

    move-object v15, v6

    move-object v3, v10

    move v6, v13

    move/from16 v4, p1

    move-object/from16 v13, p2

    move-object/from16 v10, p4

    move-object/from16 v32, v19

    move/from16 v19, v14

    move-object/from16 v14, v32

    goto/16 :goto_28

    :catch_0
    move-exception v0

    move-object/from16 v11, p2

    move-object v10, v2

    move-object v1, v3

    move-wide v7, v8

    move v2, v13

    move-object/from16 v12, v19

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x1

    move-object/from16 v13, p4

    move-object v9, v4

    move v4, v14

    move-object/from16 v14, p3

    goto/16 :goto_37

    :pswitch_1
    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$3:I

    iget v7, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$2:I

    iget v8, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I

    iget v9, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I

    iget-wide v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J

    iget-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$10:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    iget-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v14, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/reflect/Constructor;

    iget-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map$Entry;

    move/from16 v19, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-object/from16 p2, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-object/from16 p3, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 p4, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/TaskGroup;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, p3

    move-object/from16 v20, v5

    move-object v1, v13

    move-object/from16 v21, v15

    const/16 v18, 0x2

    move-object/from16 v13, p1

    move-object v15, v14

    move-object/from16 v14, p4

    move-object/from16 v32, v3

    move-object/from16 v3, p2

    move-wide/from16 v33, v10

    move-object/from16 v10, v32

    move-object v11, v4

    move/from16 v4, v19

    move-object/from16 v19, v6

    move-wide/from16 v5, v33

    goto/16 :goto_22

    :catch_1
    move-exception v0

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object v1, v3

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x1

    move-wide/from16 v32, v10

    move-object/from16 v11, p1

    goto/16 :goto_1

    :pswitch_2
    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$3:I

    iget v7, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$2:I

    iget v8, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I

    iget v9, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I

    iget-wide v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J

    iget-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    iget-object v13, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/reflect/Constructor;

    move/from16 v19, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map$Entry;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    move-object/from16 p2, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-object/from16 p3, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-object/from16 p4, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/TaskGroup;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move/from16 v27, v8

    move-object v1, v13

    move-object v8, v14

    move/from16 v28, v19

    move-object/from16 v14, v20

    const/16 v18, 0x2

    move-object/from16 v13, p2

    move-object/from16 p2, v3

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-wide v5, v10

    move-object v10, v15

    move-object/from16 v3, p3

    move-object v11, v4

    move v15, v7

    move-object/from16 v7, p1

    move-object/from16 v4, p4

    goto/16 :goto_21

    :pswitch_3
    iget-wide v7, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$1:J

    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$3:I

    iget v7, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$2:I

    iget v8, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I

    iget v9, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I

    iget-wide v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J

    iget-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    iget-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/reflect/Constructor;

    move/from16 v19, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map$Entry;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    move-object/from16 p2, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-object/from16 p3, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-object/from16 p4, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/TaskGroup;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v21, p1

    move-object/from16 v30, p2

    move-object v1, v6

    move-object v6, v13

    move-object/from16 v29, v15

    move-object/from16 v0, v20

    move-object/from16 v15, p3

    move-object/from16 v13, p4

    move-object/from16 v20, v5

    move v5, v7

    move-object v7, v3

    move-object v3, v4

    move/from16 v4, v19

    goto/16 :goto_e

    :pswitch_4
    iget-wide v7, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$1:J

    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$3:I

    iget v7, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$2:I

    iget v8, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I

    iget v9, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I

    iget-wide v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J

    iget-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$10:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    iget-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/reflect/Constructor;

    move/from16 v19, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map$Entry;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    move-object/from16 p2, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-object/from16 p3, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-object/from16 p4, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/TaskGroup;

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v21, p1

    move-object/from16 v30, p2

    move-object/from16 v0, p3

    move-object v1, v13

    move-object/from16 v29, v15

    move-object/from16 v13, p4

    move-object v15, v3

    move-object v3, v4

    move/from16 v4, v19

    move-object/from16 v19, v6

    move-object/from16 v32, v20

    move-object/from16 v20, v5

    move-object v5, v12

    move-object/from16 v12, v32

    goto/16 :goto_7

    :pswitch_5
    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$3:I

    iget v7, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$2:I

    iget v8, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I

    iget v9, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I

    iget-wide v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J

    iget-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/reflect/Constructor;

    move/from16 v19, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map$Entry;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    move-object/from16 p2, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-object/from16 p3, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-object/from16 p4, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/TaskGroup;

    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object/from16 v21, p1

    move-object v1, v3

    move-object v3, v4

    move/from16 v28, v8

    move-object v8, v14

    move-object/from16 v29, v15

    move/from16 v4, v19

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v19, v6

    move-object v6, v13

    move-object/from16 v13, p4

    move-object/from16 v32, v20

    move-object/from16 v20, v5

    move-object v5, v12

    move-object/from16 v12, v32

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v14, p3

    move-object/from16 v13, p4

    move-object v1, v3

    move-object/from16 v12, v20

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x1

    move-wide/from16 v32, v10

    move-object/from16 v11, p2

    :goto_1
    move-object v10, v2

    move v2, v8

    move-wide/from16 v7, v32

    move/from16 v34, v9

    move-object v9, v4

    move/from16 v4, v34

    goto/16 :goto_37

    :pswitch_6
    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I

    iget v7, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I

    iget-wide v8, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J

    iget-object v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/reflect/Constructor;

    iget-object v13, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map$Entry;

    iget-object v14, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move/from16 v19, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-object/from16 p1, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 p2, v4

    iget-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/TaskGroup;

    :try_start_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 v20, v5

    move-object v5, v12

    move-object/from16 v21, v15

    move-object/from16 v12, p2

    move-object v15, v13

    move-object/from16 v13, p1

    move-object/from16 v32, v10

    move-object v10, v2

    move/from16 v2, v19

    move-object/from16 v19, v6

    move-object v6, v3

    move-object/from16 v3, v32

    move-wide/from16 v33, v8

    move-object v9, v4

    move v4, v7

    move-wide/from16 v7, v33

    goto/16 :goto_4

    :catch_3
    move-exception v0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object v10, v2

    move-object v1, v3

    move-object v11, v14

    move-object v14, v15

    move/from16 v2, v19

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x1

    move-wide/from16 v32, v8

    move-object v9, v4

    move v4, v7

    move-wide/from16 v7, v32

    goto/16 :goto_37

    :pswitch_7
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 819
    :try_start_7
    invoke-static/range {p1 .. p2}, Lcom/ido/life/syncdownload/DataDownLoadConfigKt;->getHistoryTaskPropertyList(J)Ljava/util/Map;

    move-result-object v0

    .line 821
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v8, ""

    const-string v11, ""

    const/4 v12, 0x0

    move-wide/from16 v9, p1

    invoke-virtual/range {v7 .. v12}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v4

    .line 822
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object v7

    .line 823
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_33

    move-object/from16 v9, p4

    move-object v12, v0

    move-object v10, v2

    move-object v13, v4

    move-object v14, v7

    move-object v11, v8

    move-wide/from16 v7, p1

    move/from16 v2, p3

    move v4, v2

    :goto_2
    :try_start_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 825
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Class;

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/16 v17, 0x0

    aput-object v6, v5, v17

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v16, 0x1

    aput-object v6, v5, v16

    invoke-virtual {v15, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    .line 826
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    move/from16 p1, v2

    move-object/from16 v21, v3

    iget-wide v2, v1, Lcom/ido/life/syncdownload/DataDownLoadService;->mLoginUserId:J

    cmp-long v2, v2, v7

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_32

    .line 829
    :try_start_9
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 830
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v7, v8, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadState(JLjava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 831
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_30

    if-eqz v6, :cond_d

    .line 833
    :try_start_a
    iget v6, v1, Lcom/ido/life/syncdownload/DataDownLoadService;->CORE_POOL_SIZE:I

    iput-object v9, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    iput-object v2, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$9:Ljava/lang/Object;

    iput-object v15, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$10:Ljava/lang/Object;

    iput-wide v7, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J

    iput v4, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1a

    move/from16 v15, p1

    :try_start_b
    iput v15, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_19

    move/from16 p1, v4

    const/4 v4, 0x1

    :try_start_c
    iput v4, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->label:I

    invoke-virtual {v2, v6, v14, v10}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getRequestParams(ILcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_18

    move-object/from16 v6, v21

    if-ne v4, v6, :cond_2

    return-object v6

    :cond_2
    move-object/from16 v21, v14

    move-object v14, v11

    move-object v11, v2

    move v2, v15

    move-object v15, v0

    move-object v0, v4

    move/from16 v4, p1

    .line 812
    :goto_4
    :try_start_d
    check-cast v0, Ljava/util/List;

    .line 834
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v22

    if-eqz v22, :cond_3

    move-object v3, v6

    move-object v11, v14

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v14, v21

    goto/16 :goto_2

    .line 837
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v22
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_17

    const/4 v1, 0x0

    move/from16 v32, v22

    move-object/from16 v22, v6

    move/from16 v6, v32

    move-object/from16 v33, v21

    move-object/from16 v21, v15

    move-object/from16 v15, v33

    :goto_5
    if-ge v1, v6, :cond_c

    .line 839
    :try_start_e
    iput-object v9, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_16

    move-object/from16 p1, v9

    :try_start_f
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;

    iput-object v15, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    iput-object v11, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    iput-object v0, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$9:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$10:Ljava/lang/Object;

    iput-wide v7, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J

    iput v4, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I

    iput v2, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I

    iput v6, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$2:I

    iput v1, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$3:I

    const/4 v9, 0x2

    iput v9, v10, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->label:I

    invoke-virtual {v11, v10}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getDefaultTaskDownloadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_15

    move/from16 p2, v1

    move-object/from16 v1, v22

    if-ne v9, v1, :cond_4

    return-object v1

    :cond_4
    move/from16 v28, v2

    move-object/from16 v29, v5

    move-object v2, v10

    move-object v5, v0

    move-object v0, v9

    move v9, v4

    move/from16 v4, p2

    move-object/from16 v32, v3

    move-object/from16 v3, p1

    move/from16 v33, v6

    move-object/from16 v6, v32

    move-wide/from16 v34, v7

    move/from16 v7, v33

    move-object v8, v11

    move-wide/from16 v10, v34

    .line 812
    :goto_6
    :try_start_10
    check-cast v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_14

    move-object/from16 p2, v1

    const/4 v1, 0x1

    .line 840
    :try_start_11
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadState(I)V

    add-int/lit8 v1, v4, 0x1

    .line 841
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setTaskId(I)V

    .line 842
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setParamsMap(Ljava/util/Map;)V

    .line 844
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    move-object/from16 p3, v6

    move/from16 p1, v7

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J

    move-result-wide v6
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_13

    move-object/from16 v1, p0

    move-object/from16 v30, v14

    move-object/from16 p4, v15

    .line 845
    :try_start_12
    iget-wide v14, v1, Lcom/ido/life/syncdownload/DataDownLoadService;->mLoginUserId:J
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    cmp-long v14, v14, v10

    if-nez v14, :cond_6

    .line 847
    :try_start_13
    invoke-virtual {v8}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    move-result-object v22

    .line 849
    invoke-virtual {v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v23

    .line 851
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v26, v14

    check-cast v26, Ljava/util/Map;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    add-int/lit8 v14, v28, -0x1

    const/16 v27, 0x0

    move-wide/from16 v24, v6

    .line 848
    :try_start_14
    invoke-virtual/range {v22 .. v28}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getTask(IJLjava/util/Map;Ljava/util/Map;I)Lcom/ido/life/syncdownload/NewTask;

    move-result-object v15

    .line 846
    iput-object v3, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    move-object/from16 v1, p4

    :try_start_15
    iput-object v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    move-object/from16 p4, v1

    move-object/from16 v1, v30

    :try_start_16
    iput-object v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    move-object/from16 v30, v1

    :try_start_17
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$9:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$10:Ljava/lang/Object;

    iput-wide v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J

    iput v9, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I

    iput v14, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I

    move/from16 v1, p1

    iput v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$2:I

    iput v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$3:I

    iput-wide v6, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$1:J

    const/4 v6, 0x3

    iput v6, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->label:I

    invoke-virtual {v3, v15, v2}, Lcom/ido/life/syncdownload/TaskGroup;->addTask(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    move-object/from16 v15, p2

    if-ne v0, v15, :cond_5

    return-object v15

    :cond_5
    move-object/from16 v0, p4

    move v7, v1

    move-object/from16 v1, p3

    move/from16 v32, v14

    move-object v14, v8

    move/from16 v8, v32

    :goto_7
    move v6, v7

    move-object v7, v15

    const/16 v16, 0x1

    move-object v15, v13

    move-object v13, v12

    move-object v12, v2

    move v2, v8

    move-object v8, v3

    move-object v3, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v0

    move-object v0, v5

    :goto_8
    move-object/from16 v5, v29

    goto/16 :goto_14

    :catch_4
    move-exception v0

    move-object/from16 v15, p2

    move-object/from16 v30, v1

    goto :goto_9

    :catch_5
    move-exception v0

    move-object/from16 v15, p2

    move-object/from16 p4, v1

    goto :goto_9

    :catch_6
    move-exception v0

    move-object/from16 v15, p2

    :goto_9
    move v4, v9

    move-wide v7, v10

    move-object v1, v15

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v11, v30

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x1

    move-object v10, v2

    move-object v9, v3

    move v2, v14

    move-object/from16 v14, p4

    goto/16 :goto_37

    :catch_7
    move-exception v0

    move-object/from16 v15, p2

    move-object/from16 v14, p4

    move v4, v9

    move-wide v7, v10

    move-object v1, v15

    move-object/from16 v6, v19

    goto/16 :goto_19

    :cond_6
    move/from16 v1, p1

    move-object/from16 v15, p2

    if-eqz v13, :cond_b

    .line 857
    :try_start_18
    invoke-virtual {v13}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v14

    if-nez v14, :cond_7

    goto/16 :goto_13

    .line 859
    :cond_7
    invoke-virtual {v8}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    move-result-object v22

    .line 861
    invoke-virtual {v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v23

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v26, v14

    check-cast v26, Ljava/util/Map;

    .line 862
    invoke-virtual {v13}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_11

    if-eqz v14, :cond_9

    :try_start_19
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a

    if-nez v14, :cond_8

    goto :goto_c

    :cond_8
    move-object/from16 p2, v15

    const/4 v14, 0x1

    .line 864
    :try_start_1a
    new-array v15, v14, [Lkotlin/Pair;

    new-instance v14, Lkotlin/Pair;

    move/from16 p1, v4

    .line 866
    invoke-virtual {v13}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v4
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_9

    move/from16 v31, v1

    move-object/from16 v1, v20

    .line 864
    :try_start_1b
    invoke-direct {v14, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v14, v15, v4

    .line 863
    invoke-static {v15}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8

    move-object/from16 v20, v1

    move-object/from16 v27, v4

    move-object/from16 v1, v19

    goto :goto_d

    :catch_8
    move-exception v0

    goto :goto_b

    :catch_9
    move-exception v0

    goto :goto_a

    :catch_a
    move-exception v0

    move-object/from16 p2, v15

    :goto_a
    move-object/from16 v1, v20

    :goto_b
    move-object/from16 v14, p4

    move-object v5, v1

    move v4, v9

    move-wide v7, v10

    move-object/from16 v6, v19

    move-object/from16 v11, v30

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x1

    move-object/from16 v1, p2

    goto/16 :goto_1a

    :cond_9
    :goto_c
    move/from16 v31, v1

    move/from16 p1, v4

    move-object/from16 p2, v15

    move-object/from16 v1, v20

    const/4 v4, 0x1

    .line 871
    :try_start_1c
    new-array v14, v4, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    .line 873
    invoke-virtual {v13}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v15
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_10

    move-object/from16 v20, v1

    move-object/from16 v1, v19

    .line 871
    :try_start_1d
    invoke-direct {v4, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    aput-object v4, v14, v15

    .line 870
    invoke-static {v14}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_f

    move-object/from16 v27, v4

    :goto_d
    add-int/lit8 v4, v28, -0x1

    move-wide/from16 v24, v6

    .line 860
    :try_start_1e
    invoke-virtual/range {v22 .. v28}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getTask(IJLjava/util/Map;Ljava/util/Map;I)Lcom/ido/life/syncdownload/NewTask;

    move-result-object v14

    .line 858
    iput-object v3, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_e

    move-object/from16 v15, p4

    :try_start_1f
    iput-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_d

    move-object/from16 p4, v12

    move-object/from16 v12, v30

    :try_start_20
    iput-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_c

    move-object/from16 v30, v12

    :try_start_21
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v29 .. v29}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$9:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$10:Ljava/lang/Object;

    iput-wide v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J

    iput v9, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I

    iput v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I

    move/from16 v0, v31

    iput v0, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$2:I

    move/from16 v12, p1

    iput v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$3:I

    iput-wide v6, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$1:J

    const/4 v6, 0x4

    iput v6, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->label:I

    invoke-virtual {v3, v14, v2}, Lcom/ido/life/syncdownload/TaskGroup;->addTask(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_b

    move-object/from16 v7, p2

    if-ne v6, v7, :cond_a

    return-object v7

    :cond_a
    move-object/from16 v6, p3

    move-object v14, v8

    move v8, v4

    move v4, v12

    move-object v12, v5

    move v5, v0

    move-object/from16 v0, p4

    :goto_e
    move-object/from16 v19, v15

    const/16 v16, 0x1

    move-object v15, v13

    move-object v13, v0

    move-object v0, v12

    move-object v12, v2

    move v2, v8

    move-object v8, v3

    move-object v3, v6

    move v6, v5

    goto/16 :goto_8

    :catch_b
    move-exception v0

    move-object/from16 v7, p2

    goto :goto_f

    :catch_c
    move-exception v0

    move-object/from16 v7, p2

    move-object/from16 v30, v12

    :goto_f
    move-object/from16 v12, p4

    goto :goto_11

    :catch_d
    move-exception v0

    move-object/from16 v7, p2

    goto :goto_10

    :catch_e
    move-exception v0

    move-object/from16 v7, p2

    move-object/from16 v15, p4

    :goto_10
    move-object/from16 p4, v12

    :goto_11
    move-object v6, v1

    move-object v1, v7

    move-wide v7, v10

    move-object v14, v15

    move-object/from16 v5, v20

    move-object/from16 v11, v30

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x1

    move-object v10, v2

    move v2, v4

    move v4, v9

    move-object v9, v3

    goto/16 :goto_37

    :catch_f
    move-exception v0

    move-object/from16 v7, p2

    goto :goto_12

    :catch_10
    move-exception v0

    move-object/from16 v7, p2

    move-object/from16 v15, p4

    move-object/from16 v20, v1

    goto :goto_15

    :catch_11
    move-exception v0

    move-object v7, v15

    move-object/from16 v1, v19

    :goto_12
    move-object/from16 v15, p4

    move-object/from16 p4, v12

    goto/16 :goto_18

    :cond_b
    :goto_13
    move v0, v1

    move-object v7, v15

    move-object/from16 v1, v19

    move-object/from16 v15, p4

    move-object/from16 p4, v12

    move v12, v4

    move v6, v0

    move-object v0, v5

    move-object v14, v8

    move v4, v12

    move-object/from16 v19, v15

    move-object/from16 v5, v29

    const/16 v16, 0x1

    move-object v12, v2

    move-object v8, v3

    move-object v15, v13

    move/from16 v2, v28

    move-object/from16 v3, p3

    move-object/from16 v13, p4

    :goto_14
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v22, v7

    move-object/from16 v32, v19

    move-object/from16 v19, v1

    move v1, v4

    move v4, v9

    move-object v9, v8

    move-wide v7, v10

    move-object v10, v12

    move-object v12, v13

    move-object v11, v14

    move-object v13, v15

    move-object/from16 v15, v32

    move-object/from16 v14, v30

    goto/16 :goto_5

    :catch_12
    move-exception v0

    move-object/from16 v7, p2

    move-object/from16 v15, p4

    :goto_15
    move-object/from16 p4, v12

    goto :goto_17

    :catch_13
    move-exception v0

    move-object/from16 v7, p2

    goto :goto_16

    :catch_14
    move-exception v0

    move-object v7, v1

    :goto_16
    move-object/from16 p4, v12

    move-object/from16 v30, v14

    :goto_17
    move-object/from16 v1, v19

    :goto_18
    move-object v6, v1

    move-object v1, v7

    move v4, v9

    move-wide v7, v10

    move-object v14, v15

    :goto_19
    move-object/from16 v5, v20

    move-object/from16 v11, v30

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x1

    :goto_1a
    move-object v10, v2

    move-object v9, v3

    move/from16 v2, v28

    goto/16 :goto_37

    :catch_15
    move-exception v0

    move-object/from16 v1, v19

    move-object/from16 v6, v22

    move-object/from16 v9, p1

    goto :goto_1b

    :catch_16
    move-exception v0

    move-object/from16 p1, v9

    move-object/from16 v1, v19

    move-object/from16 v6, v22

    :goto_1b
    move-object v11, v14

    move-object v14, v15

    move-object/from16 v5, v20

    const/16 v17, 0x0

    const/16 v18, 0x2

    goto :goto_1d

    :cond_c
    move-object/from16 p1, v9

    move-object/from16 v1, p0

    move-object v11, v14

    move-object v14, v15

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v3, v22

    goto/16 :goto_2

    :catch_17
    move-exception v0

    move-object/from16 v1, v19

    const/16 v18, 0x2

    move-object v11, v14

    move-object/from16 v5, v20

    move-object/from16 v14, v21

    :goto_1c
    const/16 v17, 0x0

    :goto_1d
    const/16 v19, 0x1

    move-object/from16 v32, v6

    move-object v6, v1

    move-object/from16 v1, v32

    goto/16 :goto_37

    :catch_18
    move-exception v0

    move-object/from16 v1, v19

    move-object/from16 v6, v21

    const/16 v18, 0x2

    move/from16 v4, p1

    goto :goto_1f

    :catch_19
    move-exception v0

    goto :goto_1e

    :catch_1a
    move-exception v0

    move/from16 v15, p1

    :goto_1e
    move/from16 p1, v4

    move-object/from16 v1, v19

    move-object/from16 v6, v21

    const/16 v18, 0x2

    :goto_1f
    move v2, v15

    move-object/from16 v5, v20

    goto :goto_1c

    :cond_d
    move/from16 v15, p1

    move/from16 p1, v4

    move-object/from16 v1, v19

    move-object/from16 v6, v21

    const/16 v18, 0x2

    .line 882
    :try_start_22
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2f

    move-object/from16 v19, v1

    move-object/from16 v21, v6

    move-object v1, v14

    const/4 v6, 0x0

    move-object v14, v12

    move-object v12, v10

    move-wide/from16 v32, v7

    move/from16 v7, p1

    move-object v8, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v2

    move v2, v15

    move-object v15, v13

    move-object v13, v11

    move-object v11, v9

    move-wide/from16 v9, v32

    :goto_20
    if-ge v6, v5, :cond_18

    .line 884
    :try_start_23
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v6

    move-object/from16 v6, v22

    check-cast v6, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move/from16 v22, v5

    .line 886
    invoke-virtual {v6}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v5
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_2e

    move/from16 v24, v2

    const/4 v2, 0x3

    if-eq v5, v2, :cond_17

    move-object/from16 v5, p0

    .line 888
    :try_start_24
    iget-object v2, v5, Lcom/ido/life/syncdownload/DataDownLoadService;->mRootTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    invoke-virtual {v6}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v25, v2

    const-string v2, "getId(...)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2d

    move-wide/from16 v26, v9

    :try_start_25
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-object v11, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    iput-object v15, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;

    iput-object v1, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;

    iput-object v13, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    iput-object v3, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    iput-object v4, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    iput-object v6, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$9:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$10:Ljava/lang/Object;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2c

    move-object v5, v3

    move-wide/from16 v2, v26

    :try_start_26
    iput-wide v2, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J

    iput v7, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2b

    move-object/from16 v26, v1

    move/from16 v1, v24

    :try_start_27
    iput v1, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I

    move-object/from16 p1, v0

    move/from16 v0, v22

    iput v0, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$2:I

    move/from16 v22, v0

    move/from16 v0, v23

    iput v0, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$3:I

    move/from16 v23, v0

    const/4 v0, 0x5

    iput v0, v12, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->label:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v9, v10, v12}, Lcom/ido/life/syncdownload/TaskGroup;->findTask(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_2a

    move-object/from16 v9, v21

    if-ne v0, v9, :cond_e

    return-object v9

    :cond_e
    move/from16 v27, v1

    move-object v1, v4

    move-object v10, v8

    move-object/from16 p2, v9

    move-object v4, v15

    move/from16 v15, v22

    move/from16 v28, v23

    move-object v8, v5

    move v9, v7

    move-object/from16 v7, p1

    move-object/from16 v32, v12

    move-object v12, v6

    move-wide v5, v2

    move-object/from16 v2, v32

    move-object/from16 v3, v26

    :goto_21
    if-nez v0, :cond_16

    .line 889
    :try_start_28
    invoke-virtual {v12}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

    move-result-object v0

    move/from16 v29, v15

    const/4 v15, 0x1

    .line 890
    invoke-virtual {v12, v15}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadState(I)V

    .line 891
    sget-object v15, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v15, v12}, Lcom/ido/life/infocache/CacheInfoManager;->saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_29

    move-object/from16 v15, p0

    move/from16 v30, v9

    move-object/from16 p1, v10

    .line 892
    :try_start_29
    iget-wide v9, v15, Lcom/ido/life/syncdownload/DataDownLoadService;->mLoginUserId:J
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_28

    cmp-long v9, v9, v5

    if-nez v9, :cond_10

    .line 894
    :try_start_2a
    invoke-virtual {v8}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    move-result-object v21

    .line 896
    invoke-virtual {v12}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v22

    .line 897
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    .line 898
    invoke-virtual {v12}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v25
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1d

    add-int/lit8 v9, v27, -0x1

    const/16 v26, 0x0

    .line 895
    :try_start_2b
    invoke-virtual/range {v21 .. v27}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getTask(IJLjava/util/Map;Ljava/util/Map;I)Lcom/ido/life/syncdownload/NewTask;

    move-result-object v10

    .line 893
    iput-object v11, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;

    iput-object v3, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$9:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$10:Ljava/lang/Object;

    iput-wide v5, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1c

    move/from16 v15, v30

    :try_start_2c
    iput v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I

    iput v9, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I

    move/from16 v0, v29

    iput v0, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$2:I

    move/from16 v12, v28

    iput v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$3:I

    move/from16 v29, v0

    const/4 v0, 0x6

    iput v0, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->label:I

    invoke-virtual {v11, v10, v2}, Lcom/ido/life/syncdownload/TaskGroup;->addTask(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1b

    move-object/from16 v10, p2

    if-ne v0, v10, :cond_f

    return-object v10

    :cond_f
    move-object v0, v4

    move-object/from16 v21, v7

    move v4, v12

    move/from16 v7, v29

    move-object v12, v1

    move-object v1, v8

    move v8, v9

    move v9, v15

    move-object/from16 v15, p1

    :goto_22
    move-object/from16 v16, v0

    move/from16 v28, v4

    move/from16 v29, v7

    move v7, v9

    move-object v9, v10

    move-object v4, v12

    move-object/from16 v0, v21

    const/16 v17, 0x0

    move-object v12, v11

    move-wide v10, v5

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    const/16 v19, 0x1

    move-object/from16 v32, v3

    move-object v3, v1

    move-object/from16 v1, v32

    move-object/from16 v33, v13

    move-object v13, v2

    move v2, v8

    move-object v8, v15

    move-object v15, v14

    move-object/from16 v14, v33

    goto/16 :goto_34

    :catch_1b
    move-exception v0

    move-object/from16 v10, p2

    goto :goto_23

    :catch_1c
    move-exception v0

    move-object/from16 v10, p2

    move/from16 v15, v30

    :goto_23
    move-wide v7, v5

    move-object v1, v10

    move-object v12, v14

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    const/16 v17, 0x0

    const/16 v19, 0x1

    move-object v10, v2

    move-object v14, v3

    move v2, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v4

    move v4, v15

    goto/16 :goto_37

    :catch_1d
    move-exception v0

    move-object/from16 v10, p2

    move/from16 v15, v30

    move-wide v7, v5

    move-object v1, v10

    move-object v9, v11

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    const/16 v17, 0x0

    const/16 v19, 0x1

    move-object v10, v2

    move-object v14, v3

    move-object v13, v4

    move v4, v15

    move/from16 v2, v27

    goto/16 :goto_37

    :cond_10
    move/from16 v9, v28

    move/from16 v10, v29

    move/from16 v15, v30

    if-eqz v4, :cond_15

    .line 904
    :try_start_2d
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v21

    if-nez v21, :cond_11

    goto/16 :goto_2c

    .line 906
    :cond_11
    invoke-virtual {v8}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->newInstance()Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;

    move-result-object v21

    .line 908
    invoke-virtual {v12}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v22

    .line 909
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    .line 910
    invoke-virtual {v12}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v25

    .line 911
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v26

    check-cast v26, Ljava/lang/CharSequence;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_27

    if-eqz v26, :cond_13

    :try_start_2e
    invoke-interface/range {v26 .. v26}, Ljava/lang/CharSequence;->length()I

    move-result v26

    if-nez v26, :cond_12

    goto :goto_26

    :cond_12
    move/from16 v28, v9

    move/from16 v29, v10

    const/4 v9, 0x1

    .line 913
    new-array v10, v9, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_20

    move/from16 v30, v15

    .line 915
    :try_start_2f
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v15
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1f

    move-wide/from16 p3, v5

    move-object/from16 v5, v20

    .line 913
    :try_start_30
    invoke-direct {v9, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v9, v10, v6

    .line 912
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_1e

    move-object/from16 v26, v6

    move-object/from16 v15, v19

    const/16 v17, 0x0

    goto :goto_27

    :catch_1e
    move-exception v0

    goto :goto_25

    :catch_1f
    move-exception v0

    move-wide/from16 p3, v5

    goto :goto_24

    :catch_20
    move-exception v0

    move-wide/from16 p3, v5

    move/from16 v30, v15

    :goto_24
    move-object/from16 v5, v20

    :goto_25
    move-object/from16 v1, p2

    move-wide/from16 v7, p3

    move-object v10, v2

    move-object v9, v11

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v6, v19

    move/from16 v2, v27

    const/16 v17, 0x0

    const/16 v19, 0x1

    move-object v14, v3

    move-object v13, v4

    move/from16 v4, v30

    goto/16 :goto_37

    :cond_13
    :goto_26
    move-wide/from16 p3, v5

    move/from16 v28, v9

    move/from16 v29, v10

    move/from16 v30, v15

    move-object/from16 v5, v20

    const/4 v6, 0x1

    .line 921
    :try_start_31
    new-array v9, v6, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    .line 923
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v10
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_26

    move-object/from16 v15, v19

    .line 921
    :try_start_32
    invoke-direct {v6, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_25

    const/16 v17, 0x0

    :try_start_33
    aput-object v6, v9, v17

    .line 920
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_24

    move-object/from16 v26, v6

    :goto_27
    add-int/lit8 v6, v27, -0x1

    .line 907
    :try_start_34
    invoke-virtual/range {v21 .. v27}, Lcom/ido/life/syncdownload/BaseDataDownloadTaskListener;->getTask(IJLjava/util/Map;Ljava/util/Map;I)Lcom/ido/life/syncdownload/NewTask;

    move-result-object v9

    .line 905
    iput-object v11, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$0:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$2:Ljava/lang/Object;

    iput-object v3, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$4:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$5:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$7:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$8:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$9:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->L$10:Ljava/lang/Object;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_23

    move-object v12, v3

    move-object v10, v4

    move-wide/from16 v3, p3

    :try_start_35
    iput-wide v3, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->J$0:J
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_22

    move-object v0, v1

    move/from16 v1, v30

    :try_start_36
    iput v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$0:I

    iput v6, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$1:I

    move-object/from16 p3, v0

    move/from16 v0, v29

    iput v0, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$2:I

    move/from16 v29, v0

    move/from16 v0, v28

    iput v0, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->I$3:I

    move/from16 v28, v0

    const/4 v0, 0x7

    iput v0, v2, Lcom/ido/life/syncdownload/DataDownLoadService$createOrContinueHistoryTask$1;->label:I

    invoke-virtual {v11, v9, v2}, Lcom/ido/life/syncdownload/TaskGroup;->addTask(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_21

    move-object/from16 v9, p2

    if-ne v0, v9, :cond_14

    return-object v9

    :cond_14
    move-object/from16 v20, p3

    move/from16 v19, v1

    move-wide v0, v3

    move/from16 v4, v28

    move-object/from16 v3, p1

    :goto_28
    move/from16 v28, v4

    move-object/from16 v16, v10

    move-object/from16 v4, v20

    move-object/from16 v32, v13

    move-object v13, v2

    move v2, v6

    move-object v6, v15

    move-object v15, v14

    move-object/from16 v14, v32

    move-object/from16 v33, v8

    move-object v8, v3

    move-object/from16 v3, v33

    move-wide/from16 v34, v0

    move-object v0, v7

    move-object v1, v12

    move/from16 v7, v19

    const/16 v19, 0x1

    move-object v12, v11

    move-wide/from16 v10, v34

    goto/16 :goto_34

    :catch_21
    move-exception v0

    move-object/from16 v9, p2

    goto :goto_29

    :catch_22
    move-exception v0

    move-object/from16 v9, p2

    move/from16 v1, v30

    goto :goto_29

    :catch_23
    move-exception v0

    move-object/from16 v9, p2

    move-object v12, v3

    move-object v10, v4

    move/from16 v1, v30

    move-wide/from16 v3, p3

    :goto_29
    move-wide v7, v3

    const/16 v19, 0x1

    move v4, v1

    move-object v1, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v10

    move-object v10, v2

    move v2, v6

    move-object v6, v15

    goto/16 :goto_2f

    :catch_24
    move-exception v0

    move-object/from16 v9, p2

    move-object v12, v3

    move-object v10, v4

    move/from16 v1, v30

    goto :goto_2b

    :catch_25
    move-exception v0

    move-object/from16 v9, p2

    move-object v12, v3

    move-object v10, v4

    goto :goto_2a

    :catch_26
    move-exception v0

    move-object/from16 v9, p2

    move-object v12, v3

    move-object v10, v4

    move-object/from16 v15, v19

    :goto_2a
    move/from16 v1, v30

    const/16 v17, 0x0

    :goto_2b
    move-wide/from16 v3, p3

    goto :goto_2e

    :catch_27
    move-exception v0

    move-object/from16 v9, p2

    move-object v12, v3

    move-object v10, v4

    move-wide v3, v5

    move v1, v15

    move-object/from16 v15, v19

    move-object/from16 v5, v20

    goto :goto_2d

    :cond_15
    :goto_2c
    move-object/from16 p3, v1

    move-object v12, v3

    move/from16 v28, v9

    move/from16 v29, v10

    move v1, v15

    goto :goto_30

    :catch_28
    move-exception v0

    move-object/from16 v9, p2

    move-object v12, v3

    move-object v10, v4

    move-wide v3, v5

    move-object/from16 v15, v19

    move-object/from16 v5, v20

    move/from16 v1, v30

    :goto_2d
    const/16 v17, 0x0

    goto :goto_2e

    :catch_29
    move-exception v0

    move-object v12, v3

    move-object v10, v4

    move-wide v3, v5

    move v1, v9

    move-object/from16 v15, v19

    move-object/from16 v5, v20

    const/16 v17, 0x0

    move-object/from16 v9, p2

    :goto_2e
    move-wide v7, v3

    move-object v6, v15

    const/16 v19, 0x1

    move v4, v1

    move-object v1, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v10

    move-object v10, v2

    move/from16 v2, v27

    :goto_2f
    move-object/from16 v32, v14

    move-object v14, v12

    move-object/from16 v12, v32

    goto/16 :goto_37

    :cond_16
    move-object/from16 p3, v1

    move-object v12, v3

    move v1, v9

    move-object/from16 p1, v10

    move/from16 v29, v15

    :goto_30
    move-object/from16 v15, v19

    const/16 v17, 0x0

    move-object/from16 v9, p2

    move-object v10, v4

    move-wide v3, v5

    move-object/from16 v5, v20

    move-object v0, v7

    move-object/from16 v16, v10

    move-object v6, v15

    const/16 v19, 0x1

    move v7, v1

    move-object v1, v12

    move-object v15, v14

    move-object v12, v11

    move-object v14, v13

    move-object v13, v2

    move-wide v10, v3

    move-object v3, v8

    move/from16 v2, v27

    move-object/from16 v8, p1

    move-object/from16 v4, p3

    goto/16 :goto_34

    :catch_2a
    move-exception v0

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v9, v21

    goto :goto_32

    :catch_2b
    move-exception v0

    move-object/from16 v26, v1

    goto :goto_31

    :catch_2c
    move-exception v0

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v9, v21

    move-wide/from16 v2, v26

    const/16 v17, 0x0

    move-object/from16 v26, v1

    move/from16 v1, v24

    goto :goto_33

    :catch_2d
    move-exception v0

    move-object/from16 v26, v1

    move-wide v2, v9

    :goto_31
    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v9, v21

    move/from16 v1, v24

    :goto_32
    const/16 v17, 0x0

    :goto_33
    move v4, v7

    move-object v10, v12

    move-object v12, v14

    move-object/from16 v14, v26

    const/16 v19, 0x1

    goto/16 :goto_35

    :cond_17
    move-object/from16 p1, v0

    move-object/from16 v26, v1

    move-object v0, v3

    move-wide v2, v9

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v9, v21

    move/from16 v1, v24

    const/16 v17, 0x0

    move-object/from16 v16, v15

    move/from16 v29, v22

    move/from16 v28, v23

    const/16 v19, 0x1

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-wide v10, v2

    move-object v3, v0

    move v2, v1

    move-object/from16 v1, v26

    move-object/from16 v0, p1

    :goto_34
    add-int/lit8 v20, v28, 0x1

    move-object/from16 v19, v6

    move-object/from16 v21, v9

    move-wide v9, v10

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v6, v20

    move-object/from16 v20, v5

    move/from16 v5, v29

    goto/16 :goto_20

    :catch_2e
    move-exception v0

    move-object/from16 v26, v1

    move v1, v2

    move-wide v2, v9

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v9, v21

    const/16 v17, 0x0

    const/16 v19, 0x1

    move v4, v7

    move-object v10, v12

    move-object v12, v14

    move-object/from16 v14, v26

    :goto_35
    move-wide v7, v2

    move v2, v1

    move-object v1, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    goto :goto_37

    :cond_18
    move-object/from16 v26, v1

    move v1, v2

    move-wide v2, v9

    const/16 v17, 0x0

    move v4, v7

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v14, v26

    move-wide v7, v2

    move-object/from16 v3, v21

    move v2, v1

    goto :goto_38

    :catch_2f
    move-exception v0

    move-object/from16 v5, v20

    const/16 v17, 0x0

    const/16 v19, 0x1

    move-object/from16 v32, v6

    move-object v6, v1

    move-object/from16 v1, v32

    move/from16 v4, p1

    goto :goto_36

    :catch_30
    move-exception v0

    move/from16 v15, p1

    move/from16 p1, v4

    move-object/from16 v6, v19

    move-object/from16 v5, v20

    move-object/from16 v1, v21

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x1

    :goto_36
    move v2, v15

    .line 934
    :goto_37
    :try_start_37
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_34

    move-object v3, v1

    :goto_38
    move-object/from16 v1, p0

    goto/16 :goto_2

    :cond_19
    move v15, v2

    move/from16 p1, v4

    .line 937
    :try_start_38
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_31

    return-object v0

    :catch_31
    move/from16 v4, p1

    goto :goto_39

    :catch_32
    move/from16 p1, v4

    goto :goto_39

    :catch_33
    move/from16 v4, p3

    .line 939
    :catch_34
    :goto_39
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final createWeeklyReportTaskGroup(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/syncdownload/TaskGroup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;

    iget v5, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v3, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->label:I

    sub-int/2addr v3, v6

    iput v3, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;

    invoke-direct {v4, v0, v3}, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    .line 1190
    iget v6, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v1, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->J$1:J

    iget-wide v1, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->J$0:J

    iget-object v1, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/syncdownload/TaskGroup;

    iget-object v2, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;

    iget-object v2, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->J$1:J

    iget-wide v1, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->J$0:J

    iget-object v6, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;

    iget-object v10, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1191
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 1193
    const-class v6, Lcom/ido/life/database/table/messageentity/MessageEntity;

    const-string v6, "getSimpleName(...)"

    const-string v10, "MessageEntity"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1191
    invoke-virtual {v3, v1, v2, v10, v8}, Lcom/ido/life/infocache/CacheInfoManager;->getDataDownloadState(JLjava/lang/String;I)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object v3

    .line 1199
    :try_start_2
    const-class v6, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;

    new-array v10, v9, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v8

    invoke-virtual {v6, v10}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    .line 1200
    invoke-static/range {p1 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;

    if-nez v3, :cond_5

    .line 1202
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->L$1:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->J$0:J

    const-wide/16 v10, 0x0

    iput-wide v10, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->J$1:J

    iput v9, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->label:I

    invoke-virtual {v6, v4}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->getDefaultTaskDownloadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    return-object v5

    .line 1190
    :cond_4
    :goto_1
    check-cast v3, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 1203
    invoke-virtual {v3, v9}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadState(I)V

    .line 1204
    invoke-virtual {v3, v8}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setTaskId(I)V

    .line 1205
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v8, v3}, Lcom/ido/life/infocache/CacheInfoManager;->saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J

    move-result-wide v8

    :goto_2
    move-wide v14, v8

    goto :goto_3

    .line 1207
    :cond_5
    invoke-virtual {v3, v9}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadState(I)V

    .line 1208
    sget-object v8, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v8, v3}, Lcom/ido/life/infocache/CacheInfoManager;->saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J

    move-result-wide v8

    goto :goto_2

    .line 1210
    :goto_3
    new-instance v13, Lcom/ido/life/syncdownload/TaskGroup;

    iget v8, v0, Lcom/ido/life/syncdownload/DataDownLoadService;->weekReportGroupTaskId:I

    move-object v9, v0

    check-cast v9, Lcom/ido/life/syncdownload/IDataDownLoad;

    invoke-direct {v13, v8, v9}, Lcom/ido/life/syncdownload/TaskGroup;-><init>(ILcom/ido/life/syncdownload/IDataDownLoad;)V

    .line 1213
    invoke-virtual {v3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v9

    .line 1215
    invoke-virtual {v3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v12

    const/16 v16, 0x0

    const v17, 0x7fffffff

    move-object v8, v6

    move-wide v10, v14

    move-object v7, v13

    move-object/from16 v13, v16

    move-wide/from16 v18, v14

    move/from16 v14, v17

    .line 1212
    invoke-virtual/range {v8 .. v14}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener;->getTask(IJLjava/util/Map;Ljava/util/Map;I)Lcom/ido/life/syncdownload/NewTask;

    move-result-object v8

    .line 1211
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->L$2:Ljava/lang/Object;

    iput-wide v1, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->J$0:J

    move-wide/from16 v1, v18

    iput-wide v1, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->J$1:J

    const/4 v1, 0x2

    iput v1, v4, Lcom/ido/life/syncdownload/DataDownLoadService$createWeeklyReportTaskGroup$1;->label:I

    invoke-virtual {v7, v8, v4}, Lcom/ido/life/syncdownload/TaskGroup;->addTask(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_6
    move-object v1, v7

    :goto_4
    return-object v1

    :catch_0
    const/4 v1, 0x0

    return-object v1
.end method

.method private final getCloudTaskList(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1248
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 1250
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDataDownloadState(JI)Ljava/util/List;

    move-result-object p1

    .line 1251
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    .line 1252
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 1253
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 1254
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 1256
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

    move-result-object p2

    const-string v0, "getId(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p3
.end method

.method private final getDataConfigInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1371
    iget-object p3, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mDataPullConfigMap:Ljava/util/Map;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    if-eqz p3, :cond_0

    return-object p3

    .line 1373
    :cond_0
    invoke-static {p1, p2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 1375
    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mDataPullConfigMap:Ljava/util/Map;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getHistoryTaskList(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1230
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 1231
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadState(J)Ljava/util/List;

    move-result-object p1

    .line 1232
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 1233
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 1234
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 1235
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 1237
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

    move-result-object p2

    const-string v0, "getId(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-object p3
.end method

.method private final historyDataAllComplete(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1562
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p3, p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadState(J)Ljava/util/List;

    move-result-object p1

    .line 1563
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1565
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 1566
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    .line 1567
    invoke-virtual {p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result p2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 p3, 0x1

    .line 1573
    :goto_0
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final initConfig()V
    .locals 9

    .line 552
    const-string v0, "HOST_HEALTH"

    const-string v1, "HOST_USER_THIRD"

    const-string v2, "/"

    .line 553
    :try_start_0
    iget-object v3, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_USER:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2, v6, v5, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v7, "substring(...)"

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v3, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_USER:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v3, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_USER:Ljava/lang/String;

    .line 554
    :cond_0
    iget-object v3, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_USER_THIRD:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v6, v5, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 555
    iget-object v3, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_USER_THIRD:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_USER_THIRD:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    iput-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_USER_THIRD:Ljava/lang/String;

    .line 556
    :cond_1
    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_HEALTH:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v6, v5, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 557
    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_HEALTH:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_HEALTH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    iput-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->HOST_HEALTH:Ljava/lang/String;

    .line 558
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/syncdownload/DataDownLoadService;->initExecutor()V

    .line 559
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 560
    move-object v1, p0

    check-cast v1, Lcom/ido/life/util/eventbus/IHandlerEventBus;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 563
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/DataDownLoadService;->stopSelf()V

    :goto_0
    return-void
.end method

.method private final initExecutor()V
    .locals 9

    .line 571
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 572
    iget v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->CORE_POOL_SIZE:I

    .line 573
    iget v2, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->MAXIMUM_POOL_SIZ:I

    .line 574
    iget v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->KEEP_ALIVE_SECONDS:I

    int-to-long v3, v0

    .line 575
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 576
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/BlockingQueue;

    .line 577
    new-instance v7, Lcom/ido/life/syncdownload/DataDownLoadService$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Lcom/ido/life/syncdownload/DataDownLoadService$$ExternalSyntheticLambda0;-><init>()V

    move-object v0, v8

    .line 571
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v8, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method private static final initExecutor$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 578
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const p0, 0x7f130048

    .line 579
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, " "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final loadHistoryData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadHistoryData(Ljava/util/List;)V

    return-void
.end method

.method public static final loadSingleCloudData(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleCloudData(J)V

    return-void
.end method

.method public static final loadSingleHistoryData(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHistoryData(J)V

    return-void
.end method

.method public static final loadSingleHomeData(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method private final reallyStartHistoryTask(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    const-string v0, " "

    const-string/jumbo v1, "\u901a\u77e5\u5386\u53f2\u4efb\u52a1\u5f00\u59cb\u542f\u52a8\u4e86 "

    instance-of v2, p3, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;

    iget v3, v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget p3, v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;->label:I

    sub-int/2addr p3, v4

    iput p3, v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;

    invoke-direct {v2, p0, p3}, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1169
    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget p1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;->I$0:I

    iget-wide p1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;->J$0:J

    iget-object v2, v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1170
    sget-object p3, Lcom/ido/life/syncdownload/DataDownLoadService;->mAllTaskMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 1618
    iput-object p3, v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;->J$0:J

    iput v5, v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;->I$0:I

    iput v7, v2, Lcom/ido/life/syncdownload/DataDownLoadService$reallyStartHistoryTask$1;->label:I

    invoke-interface {p3, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, p3

    .line 1171
    :goto_1
    :try_start_0
    sget-object p3, Lcom/ido/life/syncdownload/DataDownLoadService;->mAllTaskExecutedCallback:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    .line 1172
    sget-object v3, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-ge v5, p3, :cond_5

    .line 1175
    :try_start_1
    sget-object v1, Lcom/ido/life/syncdownload/DataDownLoadService;->mAllTaskExecutedCallback:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    .line 1176
    invoke-interface {v1}, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;->getUserId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_4

    .line 1177
    invoke-interface {v1}, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;->startHistoryTask()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v1

    .line 1180
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1181
    sget-object v3, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u901a\u77e5\u5386\u53f2\u4efb\u52a1\u5f00\u59cb\u542f\u52a8\u4e86,\u5f02\u5e38 "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V

    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 1184
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1622
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1185
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception p1

    .line 1622
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final removeAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->removeAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final removeTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/ITaskExecutedCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->removeTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final requestPullData(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->requestPullData(JLjava/util/List;)V

    return-void
.end method

.method private final singleTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1323
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "singleTaskExecutedFailed>>>>\u5173\u6ce8\u4efb\u52a1\u6267\u884c\u5931\u8d25 taskInfo="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V

    .line 1324
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getListener()Lcom/ido/life/syncdownload/Task$Listenter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1325
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedFailed$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedFailed$2;-><init>(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1324
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final singleTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1279
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1280
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/ido/life/syncdownload/DataDownLoadService$singleTaskExecutedSuccess$2;-><init>(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final startHistoryTask(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 1164
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/syncdownload/DataDownLoadService$startHistoryTask$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ido/life/syncdownload/DataDownLoadService$startHistoryTask$2;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;JLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final startLoadCloudTask(JLcom/ido/life/syncdownload/TaskGroup;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/syncdownload/TaskGroup;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v7, p1

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;

    iget v3, v2, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v2

    iget-object v1, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 773
    iget v2, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->label:I

    const-string v11, "getId(...)"

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-wide v2, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->J$0:J

    iget-object v4, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v4, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    iget-object v4, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v4, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v7, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/syncdownload/TaskGroup;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v7

    move v1, v12

    move-wide v7, v2

    move-object v3, v5

    move-object v2, v6

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v2, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->J$0:J

    iget-object v4, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    iget-object v5, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v6, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v14, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/syncdownload/TaskGroup;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v24, v6

    move-object v6, v4

    move-object/from16 v4, v24

    move-wide/from16 v25, v2

    move-object v3, v7

    move-object v2, v8

    move-wide/from16 v7, v25

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 774
    sget-object v14, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    iget-wide v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService;->mLoginUserId:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5f00\u59cb\u4e0b\u62c9\u5bb6\u5ead\u6210\u5458\u4e91\u7aef\u4efb\u52a1userId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ",mLoginUserId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V

    .line 775
    iget-wide v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService;->mLoginUserId:J

    cmp-long v1, v1, v7

    if-nez v1, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 776
    :cond_4
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v5, ""

    const/4 v6, 0x0

    const-string v2, ""

    move-wide/from16 v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 777
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_9

    .line 781
    :cond_5
    invoke-static/range {p1 .. p2}, Lcom/ido/life/syncdownload/DataDownLoadConfigKt;->getHistoryTaskPropertyList(J)Ljava/util/Map;

    move-result-object v2

    .line 782
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 784
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 785
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v15, -0x1

    invoke-virtual {v6, v7, v8, v14, v15}, Lcom/ido/life/infocache/CacheInfoManager;->getDataDownloadState(JLjava/lang/String;I)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_1

    .line 787
    :cond_6
    iget-object v14, v0, Lcom/ido/life/syncdownload/DataDownLoadService;->mRootTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    invoke-virtual {v6}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-object v1, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$0:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$2:Ljava/lang/Object;

    iput-object v4, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$3:Ljava/lang/Object;

    iput-object v5, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$4:Ljava/lang/Object;

    iput-object v6, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$5:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$6:Ljava/lang/Object;

    iput-wide v7, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->J$0:J

    const/4 v15, 0x1

    iput v15, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->label:I

    invoke-virtual {v14, v12, v13, v9}, Lcom/ido/life/syncdownload/TaskGroup;->findTask(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    return-object v10

    :cond_7
    move-object v14, v1

    move-object v1, v12

    :goto_2
    if-nez v1, :cond_c

    .line 789
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    const/4 v12, 0x2

    .line 790
    new-array v13, v12, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x0

    aput-object v12, v13, v15

    .line 791
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/16 v16, 0x1

    aput-object v12, v13, v16

    .line 789
    invoke-virtual {v1, v13}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    .line 793
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v12

    move-object v13, v4

    move-object/from16 p1, v5

    iget-wide v4, v0, Lcom/ido/life/syncdownload/DataDownLoadService;->mLoginUserId:J

    cmp-long v4, v7, v4

    if-eqz v4, :cond_8

    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    move v4, v15

    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v12, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    .line 796
    invoke-virtual {v6}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v18

    invoke-virtual {v6}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getId()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-virtual {v6}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v21

    .line 797
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    const/4 v4, 0x1

    .line 801
    new-array v5, v4, [Lkotlin/Pair;

    new-instance v12, Lkotlin/Pair;

    const-string v4, "R-Authorization"

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v5, v15

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    move-object/from16 v22, v0

    goto :goto_6

    :cond_a
    :goto_5
    const/4 v0, 0x1

    .line 798
    new-array v4, v0, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    const-string v12, "A-Authorization"

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v15

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :goto_6
    const/16 v23, 0x1

    move-object/from16 v17, v1

    .line 795
    invoke-virtual/range {v17 .. v23}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getTask(IJLjava/util/Map;Ljava/util/Map;I)Lcom/ido/life/syncdownload/NewTask;

    move-result-object v0

    .line 794
    iput-object v14, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$0:Ljava/lang/Object;

    iput-object v2, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$2:Ljava/lang/Object;

    move-object v4, v13

    iput-object v4, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$3:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$4:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$5:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->L$6:Ljava/lang/Object;

    iput-wide v7, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->J$0:J

    const/4 v1, 0x2

    iput v1, v9, Lcom/ido/life/syncdownload/DataDownLoadService$startLoadCloudTask$1;->label:I

    invoke-virtual {v14, v0, v9}, Lcom/ido/life/syncdownload/TaskGroup;->addTask(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    return-object v10

    :cond_b
    :goto_7
    move-object/from16 v0, p0

    move v12, v1

    move-object v1, v14

    goto :goto_8

    :cond_c
    move-object/from16 v0, p0

    move-object v1, v14

    const/4 v12, 0x2

    :goto_8
    const/4 v13, 0x1

    goto/16 :goto_1

    .line 807
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 778
    :cond_e
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u4e0b\u62c9\u6210\u5458("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")\u7684\u4e91\u7aef\u4efb\u52a1,\u4f46\u662f\u8be5\u6210\u5458\u7684\u6ca1\u6709\u67e5\u770b\u6570\u636e\u6743\u9650\uff0c\u505c\u6b62\u4e0b\u62c9.account="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V

    .line 779
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final startMultiUserTask(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->startMultiUserTask(Ljava/util/List;)V

    return-void
.end method

.method public static final startSingleUserTask(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->startSingleUserTask(J)V

    return-void
.end method

.method public static final stop()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stop()V

    return-void
.end method

.method public static final stopCloudData(J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stopCloudData(J)V

    return-void
.end method

.method private final stopCloudTask(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p3, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;

    iget v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1604
    iget v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1605
    sget-object p3, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    const-string/jumbo v2, "\u7528\u6237\u4e3b\u52a8\u505c\u6b62\u4e0b\u62c9\u4e91\u7aef\u6570\u636e\u3002"

    invoke-static {p3, v2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V

    .line 1606
    iput-wide p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;->J$0:J

    iput v4, v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/syncdownload/DataDownLoadService;->getCloudTaskList(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    .line 1604
    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 1607
    move-object v2, p3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_6

    .line 1608
    iget-object v2, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mRootTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;->J$0:J

    iput v3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$stopCloudTask$1;->label:I

    invoke-virtual {v2, p3, v0}, Lcom/ido/life/syncdownload/TaskGroup;->removeTaskList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1610
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final stopHistoryTask(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;

    iget v3, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1579
    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->I$1:I

    iget-wide v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->J$0:J

    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->I$0:I

    iget-object v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$3:Ljava/lang/Object;

    iget-object v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v5, v4

    move v1, v7

    move-object v7, v10

    move-object v8, v12

    move-object v4, v2

    move-object v2, v11

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->I$1:I

    iget-wide v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->J$0:J

    iget v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->I$0:I

    iget-object v13, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$3:Ljava/lang/Object;

    iget-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v7, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v8, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->I$1:I

    iget-wide v7, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->J$0:J

    iget v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->I$0:I

    iget-object v11, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$3:Ljava/lang/Object;

    iget-object v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v12

    move v12, v10

    move-object/from16 v16, v14

    move-object v14, v11

    move-wide v10, v7

    move-object v7, v13

    move-object/from16 v8, v16

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1580
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 1581
    :cond_5
    sget-object v1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    const-string/jumbo v4, "\u7528\u6237\u4e3b\u52a8\u505c\u6b62\u4e0b\u62c9\u5386\u53f2\u6570\u636e\u3002"

    invoke-static {v1, v4}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V

    .line 1582
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 1626
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, v4

    move v8, v6

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    .line 1583
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$2:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v4, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$3:Ljava/lang/Object;

    iput-object v5, v4, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$4:Ljava/lang/Object;

    iput v8, v4, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->I$0:I

    iput-wide v11, v4, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->J$0:J

    iput v6, v4, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->I$1:I

    iput v9, v4, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->label:I

    invoke-direct {v0, v11, v12, v4}, Lcom/ido/life/syncdownload/DataDownLoadService;->getHistoryTaskList(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_6

    return-object v3

    :cond_6
    move-object v15, v7

    move-object v14, v10

    move-wide v10, v11

    move-object v7, v2

    move-object v2, v4

    move v4, v6

    move v12, v8

    move-object v8, v1

    move-object v1, v13

    .line 1579
    :goto_2
    move-object v13, v1

    check-cast v13, Ljava/util/List;

    .line 1584
    move-object v1, v13

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v9

    if-eqz v1, :cond_8

    .line 1585
    iget-object v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService;->mRootTaskGroup:Lcom/ido/life/syncdownload/TaskGroup;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$4:Ljava/lang/Object;

    iput v12, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->I$0:I

    iput-wide v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->J$0:J

    iput v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->I$1:I

    const/4 v6, 0x2

    iput v6, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->label:I

    invoke-virtual {v1, v13, v2}, Lcom/ido/life/syncdownload/TaskGroup;->removeTaskList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    :goto_3
    move v1, v4

    move v4, v12

    move-wide v11, v10

    move-object v10, v15

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v6, 0x2

    goto :goto_3

    .line 1587
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v15

    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$2$1;

    invoke-direct {v6, v5}, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$2:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->I$0:I

    iput-wide v11, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->J$0:J

    iput v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->I$1:I

    const/4 v1, 0x3

    iput v1, v2, Lcom/ido/life/syncdownload/DataDownLoadService$stopHistoryTask$1;->label:I

    invoke-static {v15, v6, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    return-object v3

    :cond_9
    move v5, v4

    move-object v4, v2

    move-object v2, v7

    move-object v7, v10

    :goto_6
    move-object v1, v8

    const/4 v6, 0x0

    move v8, v5

    const/4 v5, 0x0

    goto/16 :goto_1

    .line 1599
    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final stopMultiUserTask(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stopMultiUserTask(Ljava/util/List;Z)V

    return-void
.end method

.method public static final stopSingleUserTask(JZ)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->stopSingleUserTask(JZ)V

    return-void
.end method


# virtual methods
.method public allTaskComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 1481
    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mAllSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1482
    :cond_0
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    const-string/jumbo v1, "\u6240\u6709\u4efb\u52a1\u90fd\u6267\u884c\u5b8c\u6210\u4e86"

    invoke-static {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V

    .line 1484
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->MEDAL_COMPLETE_DIALOG:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1485
    invoke-static {v2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadStateDataHelper;->checkAndAdjustDownloadStateWhenStartPull(Z)V

    .line 1486
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/syncdownload/DataDownLoadService$allTaskComplete$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ido/life/syncdownload/DataDownLoadService$allTaskComplete$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public clearDataDownloadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 1399
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 944
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/syncdownload/DataDownLoadService$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v1, v2, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    if-eq v1, v3, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    goto/16 :goto_3

    .line 1150
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Long;

    if-eqz v1, :cond_9

    .line 1151
    new-instance v1, Lcom/ido/life/syncdownload/DataDownLoadService$handleMessage$5;

    invoke-direct {v1, p0, p1, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$handleMessage$5;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v0, v1, v3, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    .line 1140
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;

    if-eqz v1, :cond_9

    .line 1141
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.ido.life.syncdownload.DataDownLoadService.BusMessageData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;

    .line 1142
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->getUserIdList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;->getHistory()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 1143
    :cond_4
    new-instance v1, Lcom/ido/life/syncdownload/DataDownLoadService$handleMessage$4;

    invoke-direct {v1, p0, p1, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$handleMessage$4;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v0, v1, v3, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_5
    :goto_2
    return-void

    .line 958
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;

    if-nez v1, :cond_7

    return-void

    .line 959
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.ido.life.syncdownload.DataDownLoadService.BusMessageData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;

    .line 960
    new-instance v1, Lcom/ido/life/syncdownload/DataDownLoadService$handleMessage$3;

    invoke-direct {v1, p1, p0, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$handleMessage$3;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService$BusMessageData;Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v0, v1, v3, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    .line 947
    :cond_8
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    const-string/jumbo v1, "\u505c\u6b62\u6570\u636e\u4e0b\u8f7d\u670d\u52a1"

    invoke-static {p1, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V

    .line 948
    iget-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mDataPullConfigMap:Ljava/util/Map;

    monitor-enter p1

    .line 949
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mDataPullConfigMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 950
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 948
    monitor-exit p1

    .line 951
    new-instance p1, Lcom/ido/life/syncdownload/DataDownLoadService$handleMessage$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$handleMessage$2;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v0, p1, v3, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 954
    invoke-virtual {p0}, Lcom/ido/life/syncdownload/DataDownLoadService;->stopSelf()V

    :cond_9
    :goto_3
    return-void

    :catchall_0
    move-exception v0

    .line 948
    monitor-exit p1

    throw v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 589
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1264
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    const-string/jumbo v1, "\u6570\u636e\u4e0b\u62c9\u670d\u52a1\u5df2\u7ecf\u505c\u6b62."

    invoke-static {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V

    .line 1265
    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    .line 1266
    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$onDestroy$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$onDestroy$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGroupTaskComplete(ILjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;

    iget v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1516
    iget v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1520
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7ec4\u4efb\u52a1\u6267\u884c\u5b8c\u6210 taskGroupId="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, ",taskIdSet="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1521
    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, v3

    if-eqz p3, :cond_5

    .line 1523
    :try_start_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 1524
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1525
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/util/Set;

    .line 1526
    move-object v4, p3

    check-cast v4, Ljava/lang/Iterable;

    .line 1624
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    .line 1528
    sget-object v6, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v6, v7, v8, v9, v10}, Lcom/ido/life/infocache/CacheInfoManager;->getDataDownloadStateById(JJ)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 1530
    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1533
    :cond_4
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_5

    .line 1534
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;

    const/4 v6, 0x0

    invoke-direct {v5, v2, p0, p2, v6}, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$3;-><init>(Ljava/util/Set;Lcom/ido/life/syncdownload/DataDownLoadService;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->I$0:I

    iput v3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$onGroupTaskComplete$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1552
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1555
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 11

    .line 596
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-static {}, Lcom/ido/life/util/HeapMemoryHelper;->snapshot()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6570\u636e\u4e0b\u62c9\u670d\u52a1\u542f\u52a8\u6210\u529f\u3002"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V

    .line 597
    invoke-direct {p0}, Lcom/ido/life/syncdownload/DataDownLoadService;->initConfig()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 598
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    .line 600
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u6ca1\u6709\u6307\u5b9a\u9700\u8981\u4e0b\u62c9\u6570\u636e\u7684\u7528\u6237\uff0cbundle="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V

    .line 601
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    .line 603
    :cond_1
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mLoginUserId:J

    .line 605
    const-string/jumbo v3, "task_id_list"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([J)Ljava/util/List;

    move-result-object v3

    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v6, v1

    .line 606
    :goto_1
    const-string/jumbo v3, "user_id_list"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toList([J)Ljava/util/List;

    move-result-object v3

    move-object v5, v3

    goto :goto_2

    :cond_3
    move-object v5, v1

    .line 608
    :goto_2
    const-string v3, "load_history"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    .line 610
    const-string v3, "load_cloud"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    if-nez v9, :cond_4

    .line 612
    const-string/jumbo v1, "\u4e0d\u4e0b\u62c9\u5386\u53f2\u6570\u636e"

    invoke-static {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V

    .line 613
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1

    .line 615
    :cond_4
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$onStartCommand$1;

    const/4 v10, 0x0

    move-object v4, v0

    move-object v8, p0

    invoke-direct/range {v4 .. v10}, Lcom/ido/life/syncdownload/DataDownLoadService$onStartCommand$1;-><init>(Ljava/util/List;Ljava/util/List;ZLcom/ido/life/syncdownload/DataDownLoadService;ZLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 767
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method

.method public submitTask(Lcom/ido/life/syncdownload/TaskGroup;Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/TaskGroup;",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1416
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p2}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u63d0\u4ea4\u5f85\u6267\u884c\u4efb\u52a1 task="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->access$printAndSave(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;Ljava/lang/String;)V

    .line 1417
    iget-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 1418
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public submitTask(Lcom/ido/life/syncdownload/TaskGroup;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/TaskGroup;",
            "Ljava/util/List<",
            "Lcom/ido/life/syncdownload/NewTask;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1405
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    .line 1406
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/syncdownload/NewTask;

    .line 1407
    iget-object p3, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p3, :cond_0

    check-cast p2, Ljava/lang/Runnable;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 1410
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public taskExecutedCancel(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 1474
    invoke-virtual {p0, p1, v0, p2}, Lcom/ido/life/syncdownload/DataDownLoadService;->updateDataDownloadState(Lcom/ido/life/syncdownload/NewTask;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public taskExecutedFailed(Lcom/ido/life/syncdownload/NewTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;

    iget v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1455
    iget v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1456
    iput-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$1;->label:I

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2, v0}, Lcom/ido/life/syncdownload/DataDownLoadService;->updateDataDownloadState(Lcom/ido/life/syncdownload/NewTask;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 1457
    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance p3, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$2;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedFailed$2;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)V

    check-cast p3, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p2, v0, p3, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1460
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public taskExecutedStart(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1466
    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService;->mAllSuccess:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x2

    .line 1467
    invoke-virtual {p0, p1, v0, p2}, Lcom/ido/life/syncdownload/DataDownLoadService;->updateDataDownloadState(Lcom/ido/life/syncdownload/NewTask;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public taskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;

    iget v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1447
    iget v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1448
    iput-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;->label:I

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2, v0}, Lcom/ido/life/syncdownload/DataDownLoadService;->updateDataDownloadState(Lcom/ido/life/syncdownload/NewTask;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 1449
    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$taskExecutedSuccess$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/syncdownload/DataDownLoadService;->singleTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1450
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public updateDataDownloadState(Lcom/ido/life/syncdownload/NewTask;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1385
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object p3

    if-nez p3, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1386
    :cond_0
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 1387
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/syncdownload/NewTask$Builder;->getUserId()J

    move-result-wide v0

    .line 1388
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getTaskInfo()Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->getStateId()J

    move-result-wide v2

    .line 1386
    invoke-virtual {p3, v0, v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDataDownloadStateById(JJ)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object p1

    if-nez p1, :cond_1

    .line 1390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1391
    :cond_1
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadState(I)V

    .line 1392
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J

    .line 1393
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public updateProgress(Lcom/ido/life/syncdownload/NewTask;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/NewTask;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;

    iget v1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;-><init>(Lcom/ido/life/syncdownload/DataDownLoadService;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1423
    iget v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->I$1:I

    iget p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/syncdownload/NewTask;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1424
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getListener()Lcom/ido/life/syncdownload/Task$Listenter;

    move-result-object p3

    if-nez p3, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1425
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask;->getListener()Lcom/ido/life/syncdownload/Task$Listenter;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/syncdownload/Task$Listenter;->getUserId()J

    move-result-wide v5

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->I$0:I

    iput v4, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->label:I

    invoke-direct {p0, v5, v6, v0}, Lcom/ido/life/syncdownload/DataDownLoadService;->getDataConfigInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    if-nez p3, :cond_6

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1426
    :cond_6
    invoke-virtual {p3}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHasDownloadCount()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    .line 1427
    invoke-static {p3}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->onlyUpdate(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V

    .line 1428
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;

    const/4 v6, 0x0

    invoke-direct {v5, p3, v2, v6}, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$2;-><init>(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;ILkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->I$0:I

    iput v2, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->I$1:I

    iput v3, v0, Lcom/ido/life/syncdownload/DataDownLoadService$updateProgress$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 1442
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
