.class public final Lcom/tencent/mars/xlog/LogHelperKt;
.super Ljava/lang/Object;
.source "LogHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/xlog/LogHelperKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u001a\u0006\u0010\u0015\u001a\u00020\u0016\u001a\u0006\u0010\u0017\u001a\u00020\u0016\u001a\"\u0010\u0018\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010\u001d\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010\u001e\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010\u001f\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010 \u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010!\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010\"\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010#\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010$\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010%\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010&\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010\'\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010(\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010)\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010*\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010+\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010,\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\"\u0010-\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a(\u0010.\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\u0006\u0010/\u001a\u00020\u00012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c\u001a\u0018\u00100\u001a\u00020\u0016*\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0001\u001a.\u00101\u001a\u00020\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u00102\u001a\u0004\u0018\u00010\u00192\u0006\u00103\u001a\u0002042\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001cH\u0002\u001a\u0008\u00105\u001a\u00020\u0016H\u0002\u001a4\u00106\u001a\u00020\u00162\u0006\u0010/\u001a\u00020\u00012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0006\u00102\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0006\u00107\u001a\u000208H\u0002\u001a\u0006\u00109\u001a\u00020\u0016\u001a\u0006\u0010:\u001a\u00020\u0016\u001a{\u0010;\u001a\u00020\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00012\u0008\u00102\u001a\u0004\u0018\u00010\u00192\u0006\u00103\u001a\u0002042\u0006\u0010\u001b\u001a\u00020\u001c2M\u0010<\u001aI\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008>\u0012\u0008\u0008?\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008>\u0012\u0008\u0008?\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008>\u0012\u0008\u0008?\u0012\u0004\u0008\u0008(/\u0012\u0004\u0012\u00020\u00160=H\u0002\u001a\u0010\u0010@\u001a\u00020\u001c2\u0006\u00103\u001a\u000204H\u0002\u001a\u0008\u0010A\u001a\u00020\u000fH\u0002\u001a\u0008\u0010B\u001a\u00020\u0016H\u0002\u001a\u0008\u0010C\u001a\u00020\u0011H\u0002\u001a\u0008\u0010D\u001a\u00020\u001cH\u0002\u001a\u0008\u0010E\u001a\u00020\u0016H\u0002\u001a\u0008\u0010F\u001a\u00020\u001cH\u0002\u001a\u0006\u0010G\u001a\u00020\u0016\u001a\u0006\u0010H\u001a\u00020\u0016\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u0016\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0008X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0012\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "defLogTag",
        "",
        "mLogInterface",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Landroid/os/IBinder;",
        "mServiceStartTimeStamp",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "serviceStartTimeOut",
        "",
        "mThreadRunning",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mLogCacheList",
        "Ljava/util/concurrent/LinkedBlockingQueue;",
        "Lcom/tencent/mars/xlog/CacheLogInfo;",
        "mServiceConnection",
        "Landroid/content/ServiceConnection;",
        "mDeathRecipient",
        "Landroid/os/IBinder$DeathRecipient;",
        "mStop",
        "mLogScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "stopLog",
        "",
        "startLog",
        "writeLocationLog",
        "",
        "tag",
        "developLog",
        "",
        "writeLanguageLog",
        "writeSportLog",
        "writeUserLog",
        "writeBugLog",
        "writeApplicationLog",
        "writeOtaLog",
        "writeNormalLog",
        "writeNotificationLog",
        "writeWeatherLog",
        "writeMusicLog",
        "writeWNMLog",
        "writeDevLog",
        "writeDialLog",
        "writePayLog",
        "writeWallpaperLog",
        "writeServerLog",
        "writeBleSdkLog",
        "writeLog",
        "path",
        "log",
        "addQueue",
        "msg",
        "logConfig",
        "Lcom/tencent/mars/xlog/LogConfig$LogInfo;",
        "checkThread",
        "writeInternalLog",
        "logInterface",
        "Lcom/tencent/mars/xlog/ILogInterface;",
        "flushLog",
        "unInitLog",
        "checkLogInfo",
        "callback",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "saveLog",
        "getServiceConnection",
        "onServiceDisconnected",
        "getDeathRecipient",
        "checkLogService",
        "unBindService",
        "isServiceStarted",
        "enableTestMode",
        "exitTestMode",
        "xlog_live"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final defLogTag:Ljava/lang/String; = "VeryFit"

.field private static mDeathRecipient:Landroid/os/IBinder$DeathRecipient; = null

.field private static final mLogCacheList:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/mars/xlog/CacheLogInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static mLogInterface:Ljava/util/concurrent/atomic/AtomicReference; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/os/IBinder;",
            ">;"
        }
    .end annotation
.end field

.field private static final mLogScope:Lkotlinx/coroutines/CoroutineScope;

.field private static mServiceConnection:Landroid/content/ServiceConnection; = null

.field private static mServiceStartTimeStamp:Ljava/util/concurrent/atomic/AtomicLong; = null

.field private static final mStop:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static mThreadRunning:Ljava/util/concurrent/atomic/AtomicBoolean; = null

.field private static final serviceStartTimeOut:I = 0x3a98


# direct methods
.method public static synthetic $r8$lambda$Dy1zRuGOsWkeokAMqvQwf9mAeZQ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue$lambda$0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UDCmMdnLSj1N-6agUeISXhGW4Wk()V
    .locals 0

    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->getDeathRecipient$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogInterface:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceStartTimeStamp:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mThreadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v2, 0x46

    invoke-direct {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogCacheList:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$checkLogService()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->checkLogService()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$getDeathRecipient()Landroid/os/IBinder$DeathRecipient;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->getDeathRecipient()Landroid/os/IBinder$DeathRecipient;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getMLogCacheList$p()Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogCacheList:Ljava/util/concurrent/LinkedBlockingQueue;

    return-object v0
.end method

.method public static final synthetic access$getMLogInterface$p()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogInterface:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0
.end method

.method public static final synthetic access$getMStop$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getMThreadRunning$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mThreadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$onServiceDisconnected()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->onServiceDisconnected()V

    return-void
.end method

.method public static final synthetic access$writeInternalLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mars/xlog/ILogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeInternalLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mars/xlog/ILogInterface;)V

    return-void
.end method

.method private static final addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V
    .locals 1

    if-eqz p3, :cond_0

    .line 221
    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->isOpenAllLog()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 222
    :cond_0
    new-instance v0, Lcom/tencent/mars/xlog/LogHelperKt$$ExternalSyntheticLambda1;

    invoke-direct {v0, p3}, Lcom/tencent/mars/xlog/LogHelperKt$$ExternalSyntheticLambda1;-><init>(Z)V

    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->checkLogInfo(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;ZLkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method static synthetic addQueue$default(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 215
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V

    return-void
.end method

.method private static final addQueue$lambda$0(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "logMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/mars/xlog/CacheLogInfo;->obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mars/xlog/CacheLogInfo;

    move-result-object p0

    .line 229
    sget-object p1, Lcom/tencent/mars/xlog/LogHelperKt;->mLogCacheList:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 231
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mars/xlog/CacheLogInfo;

    if-eqz p2, :cond_0

    .line 232
    invoke-virtual {p2}, Lcom/tencent/mars/xlog/CacheLogInfo;->recycle()V

    .line 233
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 235
    :cond_1
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->checkThread()V

    .line 236
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkLogInfo(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;ZLkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lcom/tencent/mars/xlog/LogConfig$LogInfo;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 348
    invoke-virtual {p2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->path()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2}, Lcom/tencent/mars/xlog/LogHelperKt;->saveLog(Lcom/tencent/mars/xlog/LogConfig$LogInfo;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    .line 350
    :cond_1
    instance-of p3, p1, Ljava/lang/String;

    if-eqz p3, :cond_2

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    if-nez p3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    .line 351
    :cond_3
    move-object p1, p3

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    return-void

    :cond_4
    if-nez p0, :cond_5

    .line 352
    const-string p0, "VeryFit"

    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->path()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p0, p3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void
.end method

.method private static final checkLogService()Z
    .locals 5

    .line 412
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->isServiceStarted()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 413
    :cond_0
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogInterface:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 414
    :try_start_0
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->isServiceStarted()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    .line 413
    monitor-exit v0

    return v1

    .line 415
    :cond_1
    :try_start_1
    sget-object v2, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceStartTimeStamp:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 417
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.ido.log.service"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 418
    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 419
    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 421
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->getServiceConnection()Landroid/content/ServiceConnection;

    move-result-object v4

    .line 419
    invoke-virtual {v3, v2, v4, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 425
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 426
    sget-object v1, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceStartTimeStamp:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 413
    :cond_3
    :goto_1
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static final checkThread()V
    .locals 6

    .line 240
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/tencent/mars/xlog/LogHelperKt$checkThread$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt$checkThread$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final enableTestMode()V
    .locals 2

    .line 450
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 451
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogInterface:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    if-eqz v0, :cond_1

    .line 452
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 453
    :cond_0
    invoke-static {v0}, Lcom/tencent/mars/xlog/ILogInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/mars/xlog/ILogInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mars/xlog/ILogInterface;->enterTestMode()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 450
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public static final exitTestMode()V
    .locals 2

    .line 459
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 460
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogInterface:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    if-eqz v0, :cond_1

    .line 461
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 462
    :cond_0
    invoke-static {v0}, Lcom/tencent/mars/xlog/ILogInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/mars/xlog/ILogInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mars/xlog/ILogInterface;->exitTestMode()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 459
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public static final flushLog()V
    .locals 2

    .line 323
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 324
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogInterface:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    if-eqz v0, :cond_1

    .line 325
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 326
    :cond_0
    invoke-static {v0}, Lcom/tencent/mars/xlog/ILogInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/mars/xlog/ILogInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mars/xlog/ILogInterface;->flushCache()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 323
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method private static final getDeathRecipient()Landroid/os/IBinder$DeathRecipient;
    .locals 1

    .line 403
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    if-nez v0, :cond_0

    .line 404
    new-instance v0, Lcom/tencent/mars/xlog/LogHelperKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/tencent/mars/xlog/LogHelperKt$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    .line 408
    :cond_0
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final getDeathRecipient$lambda$0()V
    .locals 0

    .line 405
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->onServiceDisconnected()V

    return-void
.end method

.method private static final getServiceConnection()Landroid/content/ServiceConnection;
    .locals 2

    .line 364
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceConnection:Landroid/content/ServiceConnection;

    if-nez v0, :cond_1

    .line 365
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogInterface:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 366
    :try_start_0
    sget-object v1, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceConnection:Landroid/content/ServiceConnection;

    if-nez v1, :cond_0

    .line 367
    new-instance v1, Lcom/tencent/mars/xlog/LogHelperKt$getServiceConnection$1$1;

    invoke-direct {v1}, Lcom/tencent/mars/xlog/LogHelperKt$getServiceConnection$1$1;-><init>()V

    check-cast v1, Landroid/content/ServiceConnection;

    sput-object v1, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 392
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 365
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 394
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final isServiceStarted()Z
    .locals 4

    .line 444
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceStartTimeStamp:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3a98

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    return v1

    .line 445
    :cond_0
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogInterface:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final log(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 209
    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->isPrintConsole()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 210
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-nez p1, :cond_1

    .line 211
    const-string p1, "VeryFit"

    :cond_1
    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public static synthetic log$default(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 208
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final onServiceDisconnected()V
    .locals 3

    .line 398
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogInterface:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 399
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceStartTimeStamp:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method private static final saveLog(Lcom/tencent/mars/xlog/LogConfig$LogInfo;)Z
    .locals 1

    .line 356
    invoke-virtual {p0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->flag()Lcom/tencent/mars/xlog/LogConfig$EnableFlag;

    move-result-object p0

    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/tencent/mars/xlog/LogConfig$EnableFlag;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 358
    :cond_1
    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->isOpenAllLog()Z

    move-result v0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final startLog()V
    .locals 2

    .line 52
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static final stopLog()V
    .locals 3

    .line 43
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mStop:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogInterface:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 45
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceStartTimeStamp:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 46
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mThreadRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogCacheList:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 48
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->unBindService()V

    return-void
.end method

.method private static final unBindService()V
    .locals 3

    .line 433
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceConnection:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 435
    :try_start_0
    invoke-static {}, Lcom/tencent/mars/xlog/LogConfig;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceConnection:Landroid/content/ServiceConnection;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 437
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 439
    :cond_1
    :goto_0
    sput-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceConnection:Landroid/content/ServiceConnection;

    return-void

    :goto_1
    sput-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mServiceConnection:Landroid/content/ServiceConnection;

    throw v1

    :cond_2
    :goto_2
    return-void
.end method

.method public static final unInitLog()V
    .locals 2

    .line 332
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 333
    sget-object v0, Lcom/tencent/mars/xlog/LogHelperKt;->mLogInterface:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    if-eqz v0, :cond_1

    .line 334
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 335
    :cond_0
    invoke-static {v0}, Lcom/tencent/mars/xlog/ILogInterface$Stub;->asInterface(Landroid/os/IBinder;)Lcom/tencent/mars/xlog/ILogInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mars/xlog/ILogInterface;->unInit()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 332
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public static final writeApplicationLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    .line 96
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 95
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeBleSdkLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 190
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->bleSdkLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 187
    invoke-static {p1, p0, v0, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V

    return-void
.end method

.method public static synthetic writeBleSdkLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 186
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeBleSdkLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeBugLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 90
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->bugLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 87
    invoke-static {p1, p0, v0, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V

    return-void
.end method

.method public static synthetic writeBugLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 86
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeBugLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 147
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->deviceLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 144
    invoke-static {p1, p0, v0, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V

    return-void
.end method

.method public static synthetic writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 143
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 159
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->dialLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 156
    invoke-static {p1, p0, v0, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V

    return-void
.end method

.method public static synthetic writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 155
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private static final writeInternalLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mars/xlog/ILogInterface;)V
    .locals 6

    .line 290
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 291
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    const v2, 0xf000

    .line 293
    div-int v3, v1, v2

    rem-int/2addr v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-lez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v3, v1

    if-nez p1, :cond_1

    .line 295
    const-string p1, "VeryFit"

    :cond_1
    if-le v3, v4, :cond_4

    .line 297
    div-int/2addr v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    if-ge v2, v3, :cond_6

    .line 299
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v3, -0x1

    .line 300
    const-string v4, "substring(...)"

    if-ne v2, v1, :cond_2

    mul-int v1, v2, v0

    .line 301
    :try_start_2
    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    mul-int v1, v2, v0

    add-int/lit8 v5, v2, 0x1

    mul-int/2addr v5, v0

    .line 303
    invoke-virtual {p2, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    if-eqz p3, :cond_3

    .line 306
    invoke-interface {p4, p0, p1, v1}, Lcom/tencent/mars/xlog/ILogInterface;->writeDeveloper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 308
    :cond_3
    invoke-interface {p4, p0, p1, v1}, Lcom/tencent/mars/xlog/ILogInterface;->write(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_3
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_5

    .line 314
    invoke-interface {p4, p0, p1, p2}, Lcom/tencent/mars/xlog/ILogInterface;->writeDeveloper(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 316
    :cond_5
    invoke-interface {p4, p0, p1, p2}, Lcom/tencent/mars/xlog/ILogInterface;->write(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    :cond_6
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-void
.end method

.method static synthetic writeInternalLog$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mars/xlog/ILogInterface;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 282
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeInternalLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mars/xlog/ILogInterface;)V

    return-void
.end method

.method public static final writeLanguageLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    .line 65
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeOtaLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic writeLanguageLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 64
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLanguageLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 59
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->locationLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 56
    invoke-static {p1, p0, v0, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V

    return-void
.end method

.method public static synthetic writeLocationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 55
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 197
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    .line 198
    :cond_3
    move-object p0, v0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_4

    return-void

    .line 199
    :cond_4
    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mars/xlog/CacheLogInfo;->obtain(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/mars/xlog/CacheLogInfo;

    move-result-object p0

    .line 200
    sget-object p1, Lcom/tencent/mars/xlog/LogHelperKt;->mLogCacheList:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 202
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 203
    invoke-virtual {p1, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 205
    :cond_5
    invoke-static {}, Lcom/tencent/mars/xlog/LogHelperKt;->checkThread()V

    return-void
.end method

.method public static synthetic writeLog$default(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 195
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeMusicLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    .line 127
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWNMLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 126
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 112
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->normalLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 109
    invoke-static {p1, p0, v0, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V

    return-void
.end method

.method public static synthetic writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 108
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    .line 119
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWNMLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic writeNotificationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 118
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNotificationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeOtaLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 103
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->otaLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 100
    invoke-static {p1, p0, v0, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V

    return-void
.end method

.method public static synthetic writeOtaLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 99
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeOtaLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writePayLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 168
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->payLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 165
    invoke-static {p1, p0, v0, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V

    return-void
.end method

.method public static synthetic writePayLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 164
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writePayLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 181
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->serverLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 178
    invoke-static {p1, p0, v0, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V

    return-void
.end method

.method public static synthetic writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 177
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeSportLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 72
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->sportLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 69
    invoke-static {p1, p0, v0, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V

    return-void
.end method

.method public static synthetic writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 68
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 81
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->userLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 78
    invoke-static {p1, p0, v0, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V

    return-void
.end method

.method public static synthetic writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 77
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeWNMLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1

    .line 138
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->wnmLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    .line 135
    invoke-static {p1, p0, v0, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->addQueue(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mars/xlog/LogConfig$LogInfo;Z)V

    return-void
.end method

.method public static synthetic writeWNMLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 134
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWNMLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeWallpaperLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    .line 174
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic writeWallpaperLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 173
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWallpaperLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final writeWeatherLog(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    .line 123
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWNMLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic writeWeatherLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 122
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWeatherLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
