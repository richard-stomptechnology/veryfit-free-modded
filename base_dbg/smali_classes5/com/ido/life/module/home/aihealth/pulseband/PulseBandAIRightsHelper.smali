.class public final Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;
.super Ljava/lang/Object;
.source "PulseBandAIRightsHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;,
        Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPulseBandAIRightsHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PulseBandAIRightsHelper.kt\ncom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,899:1\n1586#2:900\n1661#2,3:901\n*S KotlinDebug\n*F\n+ 1 PulseBandAIRightsHelper.kt\ncom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper\n*L\n501#1:900\n501#1:901,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u0000 L2\u00020\u0001:\u0002LMB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J6\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001cJ\u001a\u0010 \u001a\u00020\u00192\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001cJL\u0010!\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001c2\u0008\u0008\u0002\u0010\"\u001a\u00020\u000f2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u001cJ\u0006\u0010$\u001a\u00020\u0019J\u0006\u0010%\u001a\u00020\u0019J\u0018\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020\u001cH\u0002J\n\u0010)\u001a\u0004\u0018\u00010*H\u0002J\u0008\u0010+\u001a\u00020\u0019H\u0002J\u0006\u0010,\u001a\u00020\u0019J \u0010-\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\r2\u0006\u0010.\u001a\u00020*2\u0006\u0010/\u001a\u00020\u001cH\u0002J8\u00100\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\r2\u0006\u0010.\u001a\u00020*2\u0006\u0010/\u001a\u00020\u001c2\u0006\u00101\u001a\u00020\u000f2\u000e\u00102\u001a\n\u0012\u0004\u0012\u000204\u0018\u000103H\u0002J \u00105\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\r2\u0006\u0010.\u001a\u00020*2\u0006\u00101\u001a\u00020\u000fH\u0002J\u0010\u00106\u001a\u00020\u00112\u0006\u00101\u001a\u00020\u000fH\u0002J\u0018\u00107\u001a\u00020\u00192\u0006\u00101\u001a\u00020\u000f2\u0006\u00108\u001a\u00020\u001cH\u0002J\u0018\u00109\u001a\u00020\u00112\u0006\u0010(\u001a\u00020\u001c2\u0006\u0010:\u001a\u00020\u001cH\u0002J\u0018\u0010;\u001a\u00020\u00192\u0006\u0010.\u001a\u00020*2\u0006\u0010\'\u001a\u00020\rH\u0002J\u0010\u0010<\u001a\u00020\u00192\u0006\u00101\u001a\u00020\u000fH\u0002J\u0008\u0010=\u001a\u00020\u0019H\u0002J\u0008\u0010>\u001a\u00020\u0019H\u0002J\u0008\u0010?\u001a\u00020\u0019H\u0002J\u0008\u0010@\u001a\u00020\u0019H\u0002J\u0008\u0010A\u001a\u00020\u0019H\u0002J\u0008\u0010B\u001a\u00020\u0019H\u0002J\u0008\u0010C\u001a\u00020\u0019H\u0002J\n\u0010D\u001a\u0004\u0018\u00010\rH\u0002J\n\u0010E\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010F\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0002J\u0012\u0010G\u001a\u00020\u001c2\u0008\u0010H\u001a\u0004\u0018\u00010\u001cH\u0002J\u0010\u0010I\u001a\u00020\u00192\u0006\u0010J\u001a\u00020\u001cH\u0002J\u0006\u0010K\u001a\u00020\u0019R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;",
        "",
        "<init>",
        "()V",
        "mainHandler",
        "Landroid/os/Handler;",
        "checking",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "dialogShownThisSession",
        "uploading",
        "checkGeneration",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "pendingDevice",
        "Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;",
        "uploadRetryCount",
        "",
        "waitForNetwork",
        "",
        "timeoutRunnable",
        "Ljava/lang/Runnable;",
        "retryRunnable",
        "queryDelayRunnable",
        "networkCallback",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "onPulseBandBindStart",
        "",
        "deviceId",
        "deviceName",
        "",
        "version",
        "mac",
        "activateTime",
        "onActivateUploadSuccess",
        "onActivateUploadFailed",
        "code",
        "message",
        "retryPendingActivateUploadIfNeeded",
        "tryShowWhenDevicePageReady",
        "scheduleActivateTimeQuery",
        "device",
        "localTime",
        "currentMainActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "clearQueryDelay",
        "checkColdStartRetryIfNeeded",
        "queryActivatedThenFreeInfo",
        "activity",
        "localActivateTime",
        "handleActivatedTimeResult",
        "gen",
        "t",
        "",
        "Lcom/ido/life/bean/DeviceActivatedTimeInfo;",
        "queryFreeInfoAndShow",
        "isCurrentCheck",
        "finishCheck",
        "reason",
        "isActivateTimeMatched",
        "serverTime",
        "showDialog",
        "scheduleTimeout",
        "clearTimeout",
        "scheduleUploadRetry",
        "clearRetry",
        "performPendingUpload",
        "registerNetworkCallback",
        "onNetworkRestored",
        "unregisterNetworkCallback",
        "restorePendingFromSp",
        "resolveBoundPulseBandPending",
        "resolveDeviceId",
        "toUtcLog",
        "chinaWallClock",
        "writeLog",
        "msg",
        "resetSession",
        "Companion",
        "PendingDevice",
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
.field private static final ACTIVATE_MATCH_MS:J = 0x3a98L

.field private static final ACTIVATE_QUERY_DELAY_MS:J = 0x1388L

.field public static final Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

.field private static final REQUEST_TIMEOUT_MS:J = 0x1f40L

.field private static final TAG:Ljava/lang/String; = "PulseBandAIRightsHelper"

.field private static final TZ_CHINA:Ljava/util/TimeZone;

.field private static final TZ_UTC:Ljava/util/TimeZone;

.field private static final UPLOAD_RETRY_DELAY_MS:J = 0x3e8L

.field private static final UPLOAD_RETRY_MAX:I = 0x3

.field private static instance:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;


# instance fields
.field private final checkGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final checking:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final dialogShownThisSession:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mainHandler:Landroid/os/Handler;

.field private networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private volatile pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

.field private queryDelayRunnable:Ljava/lang/Runnable;

.field private retryRunnable:Ljava/lang/Runnable;

.field private timeoutRunnable:Ljava/lang/Runnable;

.field private uploadRetryCount:I

.field private final uploading:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private waitForNetwork:Z


# direct methods
.method public static synthetic $r8$lambda$6U2Ckwh9019DEbzqJSqYKyymDME(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onNetworkRestored$lambda$0(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MNSEy2RmB3Cr9GjORTAObIIVf5I(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->scheduleActivateTimeQuery$lambda$0(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qnj-4rdwM00So45d4iawwYeL-P0(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->showDialog$lambda$0$0(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Tvkoes9p_NDmtdXSe5or6t-LTpg(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->scheduleTimeout$lambda$0(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bfKEeZrjAEO4HvP4AhC1Mg4Uq9M(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->scheduleUploadRetry$lambda$0(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cLyfd2aD291pQO8t33Bav-KzVqw(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->showDialog$lambda$0(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    .line 65
    const-string v0, "GMT+08:00"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    const-string v1, "getTimeZone(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->TZ_CHINA:Ljava/util/TimeZone;

    .line 66
    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->TZ_UTC:Ljava/util/TimeZone;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->mainHandler:Landroid/os/Handler;

    .line 130
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->dialogShownThisSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->uploading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checkGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;-><init>()V

    return-void
.end method

.method public static final synthetic access$clearTimeout(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->clearTimeout()V

    return-void
.end method

.method public static final synthetic access$finishCheck(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;ILjava/lang/String;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->finishCheck(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getCheckGeneration$p(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checkGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static final synthetic access$getChecking$p(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;
    .locals 1

    .line 56
    sget-object v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->instance:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    return-object v0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)Landroid/os/Handler;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getTZ_CHINA$cp()Ljava/util/TimeZone;
    .locals 1

    .line 56
    sget-object v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->TZ_CHINA:Ljava/util/TimeZone;

    return-object v0
.end method

.method public static final synthetic access$handleActivatedTimeResult(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 56
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->handleActivatedTimeResult(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public static final synthetic access$isCurrentCheck(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;I)Z
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->isCurrentCheck(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onNetworkRestored(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onNetworkRestored()V

    return-void
.end method

.method public static final synthetic access$queryActivatedThenFreeInfo(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->queryActivatedThenFreeInfo(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V
    .locals 0

    .line 56
    sput-object p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->instance:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    return-void
.end method

.method public static final synthetic access$showDialog(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->showDialog(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V

    return-void
.end method

.method public static final synthetic access$writeLog(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method private final clearQueryDelay()V
    .locals 2

    .line 407
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->queryDelayRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 409
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 411
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->queryDelayRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final clearRetry()V
    .locals 2

    .line 677
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->retryRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 679
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 681
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->retryRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final clearTimeout()V
    .locals 2

    .line 656
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->timeoutRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 658
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 660
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->timeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final currentMainActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 3

    .line 394
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    .line 395
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 399
    :cond_1
    instance-of v1, v0, Lcom/ido/life/module/main/MainActivity;

    if-nez v1, :cond_2

    .line 400
    const-string v0, "topActivity not MainActivity after delay, skip"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-object v2

    :cond_2
    return-object v0

    .line 396
    :cond_3
    :goto_1
    const-string v0, "no valid activity after delay"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-object v2
.end method

.method private final finishCheck(ILjava/lang/String;)V
    .locals 2

    .line 572
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->isCurrentCheck(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 573
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "finishCheck ignored stale gen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " reason="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 576
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->clearTimeout()V

    .line 577
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 578
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "finishCheck gen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final formatActivateTimeChina(J)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->formatActivateTimeChina(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final declared-synchronized getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;
    .locals 2

    const-class v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private final handleActivatedTimeResult(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILjava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceActivatedTimeInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    .line 486
    invoke-direct {v0, v2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->isCurrentCheck(I)Z

    move-result v3

    if-nez v3, :cond_0

    .line 487
    iget-object v1, v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checkGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "stale activatedTime success ignored gen="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " current="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 491
    :cond_0
    move-object/from16 v3, p5

    check-cast v3, Ljava/util/Collection;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 492
    :cond_1
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/DeviceActivatedTimeInfo;

    .line 493
    invoke-virtual {v6}, Lcom/ido/life/bean/DeviceActivatedTimeInfo;->getMac()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 494
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_4

    .line 500
    invoke-virtual {v6}, Lcom/ido/life/bean/DeviceActivatedTimeInfo;->getActivatedTime()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    if-eqz p5, :cond_6

    .line 501
    move-object/from16 v7, p5

    check-cast v7, Ljava/lang/Iterable;

    .line 900
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 901
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 902
    check-cast v9, Lcom/ido/life/bean/DeviceActivatedTimeInfo;

    .line 501
    invoke-virtual {v9}, Lcom/ido/life/bean/DeviceActivatedTimeInfo;->getMac()Ljava/lang/String;

    move-result-object v9

    .line 902
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 903
    :cond_5
    check-cast v8, Ljava/util/List;

    .line 501
    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    const-string v7, ","

    move-object v10, v7

    check-cast v10, Ljava/lang/CharSequence;

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    const-string v7, ""

    :cond_7
    const/4 v8, 0x0

    if-eqz p5, :cond_8

    .line 503
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_4

    :cond_8
    move v9, v8

    :goto_4
    if-eqz v6, :cond_9

    goto :goto_5

    :cond_9
    move v4, v8

    :goto_5
    if-eqz v6, :cond_a

    .line 505
    invoke-virtual {v6}, Lcom/ido/life/bean/DeviceActivatedTimeInfo;->getTimezone()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-direct {v0, v3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->toUtcLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 506
    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->toUtcLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "activatedTime result size="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " macs=["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "] hit="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " serverTime="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " serverTz="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " serverUtc="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " local="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " localUtc="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 502
    invoke-direct {v0, v4}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 508
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_6

    .line 512
    :cond_b
    invoke-direct {v0, v1, v3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->isActivateTimeMatched(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 513
    const-string v1, "activate time not within 15000ms"

    invoke-direct {v0, v2, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->finishCheck(ILjava/lang/String;)V

    return-void

    :cond_c
    move-object/from16 v1, p1

    move-object/from16 v3, p2

    .line 516
    invoke-direct {v0, v1, v3, v2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->queryFreeInfoAndShow(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;I)V

    return-void

    .line 509
    :cond_d
    :goto_6
    const-string v1, "no activatedTime yet, not in 15s window"

    invoke-direct {v0, v2, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->finishCheck(ILjava/lang/String;)V

    return-void
.end method

.method private final isActivateTimeMatched(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 585
    sget-object v3, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    sget-object v4, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->TZ_CHINA:Ljava/util/TimeZone;

    invoke-static {v3, v1, v4}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->access$parseWallClock(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;Ljava/lang/String;Ljava/util/TimeZone;)J

    move-result-wide v5

    .line 586
    invoke-static {v3, v2, v4}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->access$parseWallClock(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;Ljava/lang/String;Ljava/util/TimeZone;)J

    move-result-wide v7

    .line 587
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    const-string v9, "getDefault(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1, v4}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->access$parseWallClock(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;Ljava/lang/String;Ljava/util/TimeZone;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v4, v5, v11

    .line 588
    const-string v14, " deviceTz="

    const-string v15, " deviceTzEpoch="

    const-string v13, " serverEpoch="

    const-string v0, " localEpoch="

    if-lez v4, :cond_2

    cmp-long v4, v7, v11

    if-gtz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    sub-long v11, v5, v7

    .line 596
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    const-wide/16 v17, 0x3a98

    cmp-long v4, v11, v17

    if-gtz v4, :cond_1

    const/4 v4, 0x1

    move-wide/from16 v17, v9

    goto :goto_0

    :cond_1
    move-wide/from16 v17, v9

    const/4 v4, 0x0

    .line 599
    :goto_0
    sget-object v9, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->TZ_UTC:Ljava/util/TimeZone;

    invoke-static {v3, v5, v6, v9}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->access$formatWallClock(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v10

    .line 600
    invoke-static {v3, v7, v8, v9}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->access$formatWallClock(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object v3

    .line 603
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v19, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v9

    const-string v9, "activate match localChina="

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, " localUtc="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v9, " serverChina="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " serverUtc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " deltaMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " thresholdMs=15000 matched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v3, v19

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-wide/from16 v9, v17

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p0

    .line 598
    invoke-direct {v11, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return v4

    :cond_2
    :goto_1
    move-object/from16 v11, p0

    move-object v3, v15

    .line 592
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "parse activate time failed local="

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, " server="

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 589
    invoke-direct {v11, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private final isCurrentCheck(I)Z
    .locals 1

    .line 568
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checkGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static synthetic onActivateUploadFailed$default(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 238
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->onActivateUploadFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private final onNetworkRestored()V
    .locals 2

    .line 780
    iget-boolean v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->waitForNetwork:Z

    if-nez v0, :cond_0

    return-void

    .line 783
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 786
    iput-boolean v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->waitForNetwork:Z

    .line 787
    iput v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->uploadRetryCount:I

    .line 788
    const-string v0, "network restored, upload activate time immediately"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 789
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final onNetworkRestored$lambda$0(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V
    .locals 0

    .line 789
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->performPendingUpload()V

    return-void
.end method

.method private final performPendingUpload()V
    .locals 7

    .line 685
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->restorePendingFromSp()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    move-result-object v0

    :cond_0
    move-object v3, v0

    if-nez v3, :cond_1

    .line 687
    const-string v0, "performPendingUpload skip: no pending device"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 690
    :cond_1
    iput-object v3, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    .line 691
    invoke-virtual {v3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getActivateTime()Ljava/lang/String;

    move-result-object v4

    .line 692
    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 696
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->uploading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    .line 697
    invoke-virtual {v3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "performPendingUpload skip: already uploading mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 700
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    .line 702
    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    .line 703
    invoke-direct {p0, v4}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->toUtcLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "performPendingUpload mac="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " deviceId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " time="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " timeUtc="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 701
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 706
    new-instance v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$performPendingUpload$1;-><init>(ILcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Ljava/lang/String;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 693
    :cond_5
    :goto_0
    invoke-virtual {v3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "performPendingUpload skip: empty activateTime mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method private final queryActivatedThenFreeInfo(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 9

    .line 441
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 442
    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "query activatedTime skip: no network mac="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 445
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    .line 446
    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "query activatedTime skip: already checking mac="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 449
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checkGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    .line 451
    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    .line 452
    invoke-direct {p0, p3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->toUtcLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "query activatedTime start gen="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " deviceId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mac="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " local="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " localUtc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 450
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 454
    invoke-direct {p0, v6}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->scheduleTimeout(I)V

    .line 457
    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    .line 458
    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v7

    .line 459
    new-instance v8, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryActivatedThenFreeInfo$1;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I)V

    check-cast v8, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 456
    invoke-static {v0, v7, v8}, Lcom/ido/life/data/device/remote/DeviceManager;->getDeviceActivatedTimeBatch(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final queryFreeInfoAndShow(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;I)V
    .locals 4

    .line 524
    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "query freeInfo start gen="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " deviceId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " mac="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 527
    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    .line 528
    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    .line 529
    new-instance v2, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$queryFreeInfoAndShow$1;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;ILcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;)V

    check-cast v2, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    .line 526
    invoke-static {v0, v1, v2}, Lcom/ido/life/data/health/remote/HealthManager;->getAiHealthReportFreeInfo(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    return-void
.end method

.method private final registerNetworkCallback()V
    .locals 3

    .line 747
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    return-void

    .line 755
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 756
    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 755
    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 757
    new-instance v1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$registerNetworkCallback$callback$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$registerNetworkCallback$callback$1;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V

    .line 771
    move-object v2, v1

    check-cast v2, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 772
    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 773
    const-string v0, "register network callback for activate upload"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 775
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "register network callback failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final resolveBoundPulseBandPending()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;
    .locals 11

    .line 839
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 840
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 841
    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 839
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    .line 843
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 844
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isPulseBand()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 847
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 848
    :cond_2
    invoke-static {v5}, Lcom/ido/life/util/SPHelper;->hasPulseBandAiRightsDialogShown(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    .line 851
    :cond_3
    invoke-static {v5}, Lcom/ido/life/util/SPHelper;->isPulseBandAiRightsNeedShow(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 852
    invoke-static {v5}, Lcom/ido/life/util/SPHelper;->getPulseBandLocalActivateTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 856
    :cond_4
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    .line 857
    :cond_5
    new-instance v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method private final resolveDeviceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 863
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 865
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 867
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getPulseBandPendingDeviceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getPulseBandPendingDeviceId(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final restorePendingFromSp()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;
    .locals 9

    .line 805
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 806
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 807
    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 805
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    .line 809
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 810
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isPulseBand()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 813
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 814
    :cond_1
    invoke-static {v5}, Lcom/ido/life/util/SPHelper;->hasPulseBandAiRightsDialogShown(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 817
    :cond_2
    invoke-static {v5}, Lcom/ido/life/util/SPHelper;->getPulseBandLocalActivateTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 818
    invoke-static {v5}, Lcom/ido/life/util/SPHelper;->getPulseBandPendingActivateTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 819
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    :cond_3
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    .line 820
    :cond_4
    invoke-static {v5}, Lcom/ido/life/util/SPHelper;->isPulseBandAiRightsNeedShow(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    .line 824
    :cond_5
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v5}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 825
    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    .line 826
    :cond_6
    invoke-static {v5}, Lcom/ido/life/util/SPHelper;->getPulseBandPendingDeviceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    move-object v4, v0

    .line 827
    new-instance v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    .line 828
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 830
    invoke-static {v5}, Lcom/ido/life/util/SPHelper;->getPulseBandPendingDeviceName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 831
    invoke-static {v5}, Lcom/ido/life/util/SPHelper;->getPulseBandPendingVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_9

    .line 832
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    move-object v8, v1

    goto :goto_2

    :cond_9
    :goto_1
    move-object v8, v2

    :goto_2
    move-object v3, v0

    .line 827
    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method private final scheduleActivateTimeQuery(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Ljava/lang/String;)V
    .locals 4

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->queryDelayRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 368
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    .line 369
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->toUtcLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "delay 5000ms then query activatedTime mac="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " local="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " localUtc="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 367
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 371
    new-instance v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Ljava/lang/String;)V

    .line 389
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->queryDelayRunnable:Ljava/lang/Runnable;

    .line 390
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->mainHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 363
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->queryDelayRunnable:Ljava/lang/Runnable;

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "activateTime query already scheduled or running delayPending="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, " checking="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " mac="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 361
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method private static final scheduleActivateTimeQuery$lambda$0(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    .line 372
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->queryDelayRunnable:Ljava/lang/Runnable;

    .line 373
    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->hasPulseBandAiRightsDialogShown(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 374
    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "after delay skip: already shown mac="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 377
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->isPulseBandAiRightsNeedShow(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 378
    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "after delay compensate need-show mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 379
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->currentMainActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 380
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->showDialog(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V

    return-void

    .line 383
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->currentMainActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    .line 385
    :cond_3
    new-instance v7, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$scheduleActivateTimeQuery$r$1$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$scheduleActivateTimeQuery$r$1$1;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v0, v0, v7, p0, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final scheduleTimeout(I)V
    .locals 3

    .line 643
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->clearTimeout()V

    .line 644
    new-instance v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;I)V

    .line 651
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->timeoutRunnable:Ljava/lang/Runnable;

    .line 652
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->mainHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f40

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final scheduleTimeout$lambda$0(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;I)V
    .locals 2

    .line 645
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checkGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 646
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "request timeout 8000ms gen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", ignore later callback"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 647
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 648
    iget-object p0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checkGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

.method private final scheduleUploadRetry()V
    .locals 4

    .line 664
    iget v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->uploadRetryCount:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    .line 665
    const-string v0, "upload failed after 3 retries, wait AI report page"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 668
    iput v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->uploadRetryCount:I

    .line 669
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "schedule upload retry "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/3"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 670
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->clearRetry()V

    .line 671
    new-instance v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V

    .line 672
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->retryRunnable:Ljava/lang/Runnable;

    .line 673
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->mainHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final scheduleUploadRetry$lambda$0(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V
    .locals 0

    .line 671
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->performPendingUpload()V

    return-void
.end method

.method private final showDialog(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V
    .locals 3

    .line 609
    invoke-virtual {p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->hasPulseBandAiRightsDialogShown(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 610
    invoke-virtual {p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "showDialog skip: already shown mac="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 613
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 618
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->dialogShownThisSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    .line 619
    invoke-virtual {p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "showDialog skip: already enqueued this session mac="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 622
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p1, p0, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$$ExternalSyntheticLambda2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 614
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "showDialog skip: activity finishing mac="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 615
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->dialogShownThisSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private static final showDialog$lambda$0(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V
    .locals 4

    .line 623
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 628
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "enqueue rights dialog mac="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " deviceId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 629
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 630
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->PulseBandAIRightsPopUp:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 631
    check-cast p0, Landroid/app/Activity;

    invoke-virtual {v1, p0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p0

    .line 632
    invoke-virtual {p0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p0

    .line 633
    new-instance v1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$$ExternalSyntheticLambda5;

    invoke-direct {v1, p2, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p0

    .line 637
    invoke-virtual {p0}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p0

    .line 629
    invoke-virtual {v0, p0}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void

    .line 624
    :cond_1
    :goto_0
    iget-object p0, p1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->dialogShownThisSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 625
    invoke-virtual {p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "showDialog abort: activity destroyed before enqueue mac="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method private static final showDialog$lambda$0$0(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 634
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->markPulseBandAiRightsDialogShown(Ljava/lang/String;)V

    .line 635
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "rights dialog actually shown mac="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 636
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final toUtcLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 871
    sget-object v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    sget-object v1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->TZ_CHINA:Ljava/util/TimeZone;

    invoke-static {v0, p1, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->access$parseWallClock(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;Ljava/lang/String;Ljava/util/TimeZone;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gtz p1, :cond_0

    .line 873
    const-string p1, ""

    return-object p1

    .line 875
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->TZ_UTC:Ljava/util/TimeZone;

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->access$formatWallClock(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;JLjava/util/TimeZone;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final unregisterNetworkCallback()V
    .locals 4

    .line 793
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 794
    iput-object v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 796
    :try_start_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    .line 797
    const-string v3, "connectivity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 796
    instance-of v3, v2, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/net/ConnectivityManager;

    :cond_1
    if-eqz v1, :cond_2

    .line 798
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 800
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregister network callback failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final writeLog(Ljava/lang/String;)V
    .locals 5

    .line 879
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 880
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v2

    .line 881
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PulseBandAIRightsHelper uid="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " net="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "PulseBandAIRightsHelper"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final checkColdStartRetryIfNeeded()V
    .locals 7

    .line 415
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    .line 416
    const-string v0, "coldStart skip: not login"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 419
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->restorePendingFromSp()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->resolveBoundPulseBandPending()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 421
    const-string v0, "coldStart skip: no pending pulse band"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 424
    :cond_2
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    .line 426
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->hasPulseBandPendingActivateUpload(Ljava/lang/String;)Z

    move-result v2

    .line 427
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->hasPulseBandAiRightsDialogShown(Ljava/lang/String;)Z

    move-result v3

    .line 428
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->isPulseBandAiRightsNeedShow(Ljava/lang/String;)Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "coldStart mac="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " pendingUpload="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " shown="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " needShow="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 425
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 430
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->hasPulseBandPendingActivateUpload(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->retryPendingActivateUploadIfNeeded()V

    .line 433
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->tryShowWhenDevicePageReady()V

    return-void
.end method

.method public final onActivateUploadFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 11

    move-object v0, p0

    move-object v7, p4

    move-object/from16 v8, p5

    .line 247
    move-object v1, v7

    check-cast v1, Ljava/lang/CharSequence;

    const-string v9, " time="

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object v1, v8

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 251
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->uploading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 252
    new-instance v10, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    .line 253
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v1, v10

    move-object v3, p4

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p5

    .line 252
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    iput-object v10, v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 260
    invoke-static {p4, p1, p2, p3, v8}, Lcom/ido/life/util/SPHelper;->savePulseBandPendingActivateUpload(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    iget v1, v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->uploadRetryCount:I

    .line 269
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onActivateUploadFailed mac="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " retry="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/3 code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v2, p6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, p7

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 267
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 271
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 272
    iput-boolean v1, v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->waitForNetwork:Z

    .line 273
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onActivateUploadFailed no network, wait restore mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 274
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->registerNetworkCallback()V

    return-void

    .line 277
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->scheduleUploadRetry()V

    return-void

    .line 248
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onActivateUploadFailed skip empty mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method public final onActivateUploadSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 192
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v8, " time="

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 196
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->uploading:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 197
    iput-boolean v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->waitForNetwork:Z

    .line 198
    iput v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->uploadRetryCount:I

    .line 199
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->clearRetry()V

    .line 200
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->unregisterNetworkCallback()V

    .line 201
    invoke-static {p1, p2}, Lcom/ido/life/util/SPHelper;->savePulseBandLocalActivateTime(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->clearPulseBandPendingActivateUpload(Ljava/lang/String;)V

    .line 203
    new-instance v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$onActivateUploadSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$onActivateUploadSuccess$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    if-eqz v0, :cond_3

    .line 209
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 216
    :cond_2
    new-instance v6, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    .line 217
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    .line 219
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    .line 220
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getVersion()Ljava/lang/String;

    move-result-object v4

    move-object v0, v6

    move-object v2, p1

    move-object v5, p2

    .line 216
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    goto :goto_1

    .line 210
    :cond_3
    :goto_0
    new-instance v9, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    .line 211
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->resolveDeviceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object v2, p1

    move-object v5, p2

    .line 210
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    .line 225
    :goto_1
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->toUtcLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onActivateUploadSuccess mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " timeUtc="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 224
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 228
    new-instance v0, Lcom/ido/life/base/BaseMessage;

    .line 229
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PULSE_BAND_ACTIVATE_UPLOAD_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 228
    invoke-direct {v0, v1, p1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 227
    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    return-void

    .line 193
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivateUploadSuccess skip empty mac="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method public final onPulseBandBindStart(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 155
    move-object v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, " time="

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object v0, p5

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 159
    :cond_1
    new-instance v0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    .line 160
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object v2, v0

    move-object v4, p4

    move-object v5, p2

    move-object v6, p3

    move-object v7, p5

    .line 159
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->dialogShownThisSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 168
    iput v2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->uploadRetryCount:I

    .line 169
    iput-boolean v2, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->waitForNetwork:Z

    .line 170
    invoke-static {p4, p1, p2, p3, p5}, Lcom/ido/life/util/SPHelper;->savePulseBandPendingActivateUpload(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-direct {p0, p5}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->toUtcLog(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onPulseBandBindStart deviceId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " mac="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p5, " timeUtc="

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " deviceTz="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 177
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 181
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    .line 182
    iput-boolean p1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->waitForNetwork:Z

    .line 183
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onPulseBandBindStart no network, wait restore then upload mac="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 184
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->registerNetworkCallback()V

    :cond_2
    return-void

    .line 156
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onPulseBandBindStart skip empty mac="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void
.end method

.method public final resetSession()V
    .locals 2

    .line 885
    const-string v0, "resetSession"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 886
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    .line 887
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->dialogShownThisSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 888
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 889
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->uploading:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 890
    iput v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->uploadRetryCount:I

    .line 891
    iput-boolean v1, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->waitForNetwork:Z

    .line 892
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checkGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 893
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->clearTimeout()V

    .line 894
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->clearRetry()V

    .line 895
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->clearQueryDelay()V

    .line 896
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->unregisterNetworkCallback()V

    return-void
.end method

.method public final retryPendingActivateUploadIfNeeded()V
    .locals 3

    .line 284
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->restorePendingFromSp()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 286
    const-string v0, "retryPendingActivateUpload skip: no pending device"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 289
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->hasPulseBandPendingActivateUpload(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 290
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "retryPendingActivateUpload skip: no pending upload mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 293
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->hasPulseBandAiRightsDialogShown(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 294
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "retryPendingActivateUpload skip: already shown mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 297
    :cond_3
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    .line 298
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "retryPendingActivateUpload from AI report page mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 299
    iput v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->uploadRetryCount:I

    .line 300
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    .line 301
    iput-boolean v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->waitForNetwork:Z

    .line 302
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->registerNetworkCallback()V

    return-void

    .line 305
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->performPendingUpload()V

    return-void
.end method

.method public final tryShowWhenDevicePageReady()V
    .locals 11

    .line 312
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->restorePendingFromSp()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->resolveBoundPulseBandPending()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    .line 314
    const-string v0, "tryShow skip: no pending pulse band"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 317
    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->pendingDevice:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;

    .line 318
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->hasPulseBandAiRightsDialogShown(Ljava/lang/String;)Z

    move-result v1

    .line 319
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->isPulseBandAiRightsNeedShow(Ljava/lang/String;)Z

    move-result v2

    .line 320
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->getPulseBandLocalActivateTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 321
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/util/SPHelper;->hasPulseBandPendingActivateUpload(Ljava/lang/String;)Z

    move-result v4

    .line 323
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getDeviceId()Ljava/lang/String;

    move-result-object v6

    .line 325
    iget-object v7, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->dialogShownThisSession:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    iget-object v8, p0, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->checking:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "tryShow mac="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " deviceId="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " shown="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " needShow="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " pendingUpload="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " localTime="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " sessionEnqueued="

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " checking="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 322
    invoke-direct {p0, v5}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 328
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tryShow skip: already shown mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 331
    :cond_2
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v5, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_3

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_9

    .line 332
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->isDestroyed()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    .line 338
    :cond_4
    instance-of v5, v1, Lcom/ido/life/module/main/MainActivity;

    if-nez v5, :cond_5

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tryShow skip: topActivity="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v2, :cond_6

    .line 343
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "tryShow compensate need-show, skip 15s check mac="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    .line 344
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->showDialog(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;)V

    return-void

    .line 347
    :cond_6
    move-object v1, v3

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 353
    :cond_7
    invoke-direct {p0, v0, v3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->scheduleActivateTimeQuery(Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;Ljava/lang/String;)V

    return-void

    .line 349
    :cond_8
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$PendingDevice;->getMac()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tryShow skip: no local activate time yet mac="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 348
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void

    .line 334
    :cond_9
    :goto_2
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "tryShow skip: no valid activity top="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 333
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->writeLog(Ljava/lang/String;)V

    return-void
.end method
