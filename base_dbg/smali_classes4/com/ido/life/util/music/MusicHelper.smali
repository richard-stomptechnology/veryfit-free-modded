.class public final Lcom/ido/life/util/music/MusicHelper;
.super Lcom/ido/life/data/cache/AbsDataCacheManager;
.source "MusicHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/music/MusicHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/cache/AbsDataCacheManager<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicHelper.kt\ncom/ido/life/util/music/MusicHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,462:1\n1586#2:463\n1661#2,3:464\n*S KotlinDebug\n*F\n+ 1 MusicHelper.kt\ncom/ido/life/util/music/MusicHelper\n*L\n181#1:463\n181#1:464,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000g\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u001b*\u0001\u000f\u0018\u0000 D2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001DB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0019H\u0007J\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u001d\u001a\u00020\u001cJ\u000e\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020 J\u001a\u0010!\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\"\u001a\u0004\u0018\u00010\u001cJ\u0014\u0010#\u001a\u00020\u00172\n\u0010\u0018\u001a\u0006\u0012\u0002\u0008\u00030\u0019H\u0007J\u0008\u0010$\u001a\u00020\u0017H\u0016J\u0012\u0010%\u001a\u00020\u00172\u0008\u0010&\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\'\u001a\u00020\u0017H\u0002J\u001e\u0010(\u001a\u00020\u00172\u000e\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010*0\u001b2\u0006\u0010+\u001a\u00020\u0006J\u0006\u0010,\u001a\u00020\u0017J\u0008\u0010-\u001a\u0004\u0018\u00010\tJ\u0010\u0010.\u001a\u00020\u00172\u0008\u0010/\u001a\u0004\u0018\u00010\tJ\u0018\u00100\u001a\u0004\u0018\u00010\t2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001bH\u0002J\u0010\u00102\u001a\u00020\u00062\u0006\u00103\u001a\u00020*H\u0002J\u000e\u00104\u001a\u00020\u00172\u0006\u0010/\u001a\u00020\tJ\u0008\u00105\u001a\u00020\u0017H\u0002J\u0006\u00106\u001a\u00020\u0017J\u0006\u00107\u001a\u00020\u0006J\u0006\u00108\u001a\u00020\u0006J\u0006\u00109\u001a\u00020\u0006J\u0006\u0010:\u001a\u00020\u0006J\u0006\u0010;\u001a\u00020\u0006J\u000e\u0010<\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020 J\u0006\u0010=\u001a\u00020\u0006J\u0006\u0010>\u001a\u00020\u0006J\u0006\u0010?\u001a\u00020\u0017J\u0006\u0010@\u001a\u00020\u0006J\u0012\u0010A\u001a\u00020\u00172\u0008\u0010B\u001a\u0004\u0018\u00010\u001cH\u0002J\u0012\u0010C\u001a\u00020\u00172\u0008\u0010B\u001a\u0004\u0018\u00010\u001cH\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lcom/ido/life/util/music/MusicHelper;",
        "Lcom/ido/life/data/cache/AbsDataCacheManager;",
        "",
        "<init>",
        "()V",
        "mDebug",
        "",
        "mControllerInfoList",
        "",
        "Lcom/ido/life/util/music/MediaControllerInfo;",
        "mActiveControllerInfo",
        "mHandler",
        "Landroid/os/Handler;",
        "mMusicPlayMode",
        "mMusicControllerCallback",
        "com/ido/life/util/music/MusicHelper$mMusicControllerCallback$1",
        "Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;",
        "mMusicModeSwitchCmdDuration",
        "",
        "mEnterMusicModeSwitchRunnable",
        "Ljava/lang/Runnable;",
        "mExitMusicModeSwitchRunnable",
        "onMusicControlChanged",
        "",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "getRecentPlayMusicName",
        "",
        "",
        "pkgName",
        "setVolumeTo",
        "volume",
        "",
        "recentHasPlay",
        "musicName",
        "onNotificationPermissionChanged",
        "onConnectBreak",
        "onSdkInitComplete",
        "macAddress",
        "reSendMusicInfo2Device",
        "handleActiveSessionChanged",
        "controllers",
        "Landroid/media/session/MediaController;",
        "isSendUpdateCmd",
        "initMusicInfo",
        "getActiveMediaController",
        "setActiveMediaController",
        "mediaControllerInfo",
        "findActiveController",
        "controllerInfoList",
        "isPlayStatus",
        "mediaController",
        "removeMediaControllerInfo",
        "exitMusicMode",
        "enterMusicMode",
        "play",
        "pause",
        "stop",
        "next",
        "previous",
        "updateVolume",
        "raiseVolume",
        "lowerVolume",
        "release",
        "isMusicMode",
        "printMusicLog",
        "msg",
        "printMusicDebugLog",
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
.field public static final Companion:Lcom/ido/life/util/music/MusicHelper$Companion;

.field private static final instance:Lcom/ido/life/util/music/MusicHelper;


# instance fields
.field private mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

.field private final mControllerInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/util/music/MediaControllerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mDebug:Z

.field private final mEnterMusicModeSwitchRunnable:Ljava/lang/Runnable;

.field private final mExitMusicModeSwitchRunnable:Ljava/lang/Runnable;

.field private final mHandler:Landroid/os/Handler;

.field private final mMusicControllerCallback:Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;

.field private final mMusicModeSwitchCmdDuration:J

.field private mMusicPlayMode:Z


# direct methods
.method public static synthetic $r8$lambda$huEVOnr59MWaW8V-3LAeDhRaHbY(Lcom/ido/life/util/music/MusicHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/music/MusicHelper;->mExitMusicModeSwitchRunnable$lambda$0(Lcom/ido/life/util/music/MusicHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qP_9pJpyx9ASFTYD1NAsMa1EHs0(Lcom/ido/life/util/music/MusicHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/music/MusicHelper;->mEnterMusicModeSwitchRunnable$lambda$0(Lcom/ido/life/util/music/MusicHelper;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/music/MusicHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/music/MusicHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/music/MusicHelper;->Companion:Lcom/ido/life/util/music/MusicHelper$Companion;

    .line 459
    new-instance v0, Lcom/ido/life/util/music/MusicHelper;

    invoke-direct {v0}, Lcom/ido/life/util/music/MusicHelper;-><init>()V

    sput-object v0, Lcom/ido/life/util/music/MusicHelper;->instance:Lcom/ido/life/util/music/MusicHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/ido/life/util/music/MusicHelper;->mDebug:Z

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    .line 34
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mHandler:Landroid/os/Handler;

    .line 40
    new-instance v0, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;-><init>(Lcom/ido/life/util/music/MusicHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicControllerCallback:Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;

    const-wide/16 v0, 0x2710

    .line 90
    iput-wide v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicModeSwitchCmdDuration:J

    .line 95
    new-instance v0, Lcom/ido/life/util/music/MusicHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/util/music/MusicHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/util/music/MusicHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mEnterMusicModeSwitchRunnable:Ljava/lang/Runnable;

    .line 103
    new-instance v0, Lcom/ido/life/util/music/MusicHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/music/MusicHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/util/music/MusicHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mExitMusicModeSwitchRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/util/music/MusicHelper;
    .locals 1

    .line 30
    sget-object v0, Lcom/ido/life/util/music/MusicHelper;->instance:Lcom/ido/life/util/music/MusicHelper;

    return-object v0
.end method

.method public static final synthetic access$getMEnterMusicModeSwitchRunnable$p(Lcom/ido/life/util/music/MusicHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/util/music/MusicHelper;->mEnterMusicModeSwitchRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMExitMusicModeSwitchRunnable$p(Lcom/ido/life/util/music/MusicHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/util/music/MusicHelper;->mExitMusicModeSwitchRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/util/music/MusicHelper;)Landroid/os/Handler;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/util/music/MusicHelper;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMMusicPlayMode$p(Lcom/ido/life/util/music/MusicHelper;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicPlayMode:Z

    return p0
.end method

.method public static final synthetic access$printMusicLog(Lcom/ido/life/util/music/MusicHelper;Ljava/lang/String;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMMusicPlayMode$p(Lcom/ido/life/util/music/MusicHelper;Z)V
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicPlayMode:Z

    return-void
.end method

.method private final exitMusicMode()V
    .locals 7

    .line 309
    iget-boolean v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicPlayMode:Z

    if-nez v0, :cond_0

    .line 310
    const-string v0, "exitMusicMode:\u5f53\u524d\u4e0d\u5904\u4e8e\u97f3\u4e50\u64ad\u653e\u6a21\u5f0f"

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    return-void

    .line 313
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/MusicControlInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicControlInfo;-><init>()V

    const/4 v1, 0x0

    .line 314
    iput v1, v0, Lcom/ido/ble/protocol/model/MusicControlInfo;->status:I

    .line 315
    iput v1, v0, Lcom/ido/ble/protocol/model/MusicControlInfo;->totalTimeSecond:I

    .line 316
    iput v1, v0, Lcom/ido/ble/protocol/model/MusicControlInfo;->curTimeSecond:I

    .line 317
    const-string v2, ""

    iput-object v2, v0, Lcom/ido/ble/protocol/model/MusicControlInfo;->musicName:Ljava/lang/String;

    .line 318
    iput-object v2, v0, Lcom/ido/ble/protocol/model/MusicControlInfo;->singerName:Ljava/lang/String;

    .line 319
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    .line 320
    :goto_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v2

    .line 321
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMusicSwitch()Z

    move-result v4

    .line 322
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "exitMusicMode:bleControlMusic="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",isConnected="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",musicSwitch="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    .line 324
    iput-boolean v1, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicPlayMode:Z

    .line 325
    iget-object v1, p0, Lcom/ido/life/util/music/MusicHelper;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/util/music/MusicHelper;->mEnterMusicModeSwitchRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 326
    iget-object v1, p0, Lcom/ido/life/util/music/MusicHelper;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/util/music/MusicHelper;->mExitMusicModeSwitchRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327
    iget-object v1, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicControllerCallback:Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;

    check-cast v1, Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 328
    iget-object v1, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicControllerCallback:Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;

    check-cast v1, Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 329
    iget-object v1, p0, Lcom/ido/life/util/music/MusicHelper;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/util/music/MusicHelper;->mExitMusicModeSwitchRunnable:Ljava/lang/Runnable;

    iget-wide v3, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicModeSwitchCmdDuration:J

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 330
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setMusicControlInfo(Lcom/ido/ble/protocol/model/MusicControlInfo;)V

    .line 331
    invoke-static {}, Lcom/ido/ble/BLEManager;->exitMusicMode()V

    :cond_2
    return-void
.end method

.method private final findActiveController(Ljava/util/List;)Lcom/ido/life/util/music/MediaControllerInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/util/music/MediaControllerInfo;",
            ">;)",
            "Lcom/ido/life/util/music/MediaControllerInfo;"
        }
    .end annotation

    .line 249
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 253
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 254
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/util/music/MediaControllerInfo;

    if-nez v1, :cond_1

    goto :goto_1

    .line 259
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    if-eqz v4, :cond_2

    :goto_1
    move-object v1, v3

    goto :goto_2

    .line 261
    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/ido/life/util/music/MusicHelper;->isPlayStatus(Landroid/media/session/MediaController;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v1, v3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-object v1
.end method

.method public static final getInstance()Lcom/ido/life/util/music/MusicHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/util/music/MusicHelper;->Companion:Lcom/ido/life/util/music/MusicHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper$Companion;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    return-object v0
.end method

.method private final isPlayStatus(Landroid/media/session/MediaController;)Z
    .locals 3

    const-string v0, "isPlayStatus: "

    const/4 v1, 0x0

    .line 271
    :try_start_0
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 274
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    .line 275
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_2

    .line 277
    :cond_0
    const-string p1, "isPlayStatus: \u83b7\u53d6\u72b6\u6001\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1

    .line 285
    :catch_0
    const-string p1, "isPlayStatus: \u6355\u83b7\u5f02\u5e38"

    invoke-direct {p0, p1}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method private static final mEnterMusicModeSwitchRunnable$lambda$0(Lcom/ido/life/util/music/MusicHelper;)V
    .locals 1

    .line 96
    const-string/jumbo v0, "\u8fdb\u5165\u97f3\u4e50\u6a21\u5f0f\u8d85\u65f6"

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 97
    iput-boolean v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicPlayMode:Z

    return-void
.end method

.method private static final mExitMusicModeSwitchRunnable$lambda$0(Lcom/ido/life/util/music/MusicHelper;)V
    .locals 1

    .line 104
    const-string/jumbo v0, "\u9000\u51fa\u97f3\u4e50\u6a21\u5f0f\u8d85\u65f6"

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 105
    iput-boolean v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicPlayMode:Z

    return-void
.end method

.method private final printMusicDebugLog(Ljava/lang/String;)V
    .locals 4

    .line 452
    iget-boolean v0, p0, Lcom/ido/life/util/music/MusicHelper;->mDebug:Z

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 453
    const-string v2, "MusicHelper"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final printMusicLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 448
    const-string v2, "MusicHelper"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final reSendMusicInfo2Device()V
    .locals 1

    .line 173
    const-string v0, "reSendMusicInfo2Device:\u8865\u53d1\u6700\u8fd1\u4e00\u6b21\u7684\u97f3\u4e50\u64ad\u653e\u4fe1\u606f"

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 174
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getCallback()Lcom/ido/life/util/music/MediaControllerCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerCallback;->reSendMusicInfo2Device()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final enterMusicMode()V
    .locals 4

    .line 339
    iget-boolean v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicPlayMode:Z

    if-eqz v0, :cond_0

    .line 340
    const-string v0, "enterMusicMode:\u8bbe\u5907\u5df2\u7ecf\u5904\u4e8e\u97f3\u4e50\u64ad\u653e\u6a21\u5f0f\u4e2d"

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    return-void

    .line 343
    :cond_0
    const-string v0, "enterMusicMode:\u53d1\u9001\u6307\u4ee4\u8fdb\u5165\u97f3\u4e50\u6a21\u5f0f"

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 344
    iput-boolean v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicPlayMode:Z

    .line 345
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/util/music/MusicHelper;->mEnterMusicModeSwitchRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 346
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/util/music/MusicHelper;->mExitMusicModeSwitchRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 347
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicControllerCallback:Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;

    check-cast v0, Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 348
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicControllerCallback:Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;

    check-cast v0, Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 349
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/util/music/MusicHelper;->mEnterMusicModeSwitchRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicModeSwitchCmdDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 350
    invoke-static {}, Lcom/ido/ble/BLEManager;->enterMusicMode()V

    return-void
.end method

.method public final getActiveMediaController()Lcom/ido/life/util/music/MediaControllerInfo;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    return-object v0
.end method

.method public final getRecentPlayMusicName(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "pkgName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/util/music/MediaControllerInfo;

    .line 119
    invoke-virtual {v1}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 124
    invoke-virtual {v1}, Lcom/ido/life/util/music/MediaControllerInfo;->getCallback()Lcom/ido/life/util/music/MediaControllerCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/util/music/MediaControllerCallback;->getRecentPlayMusicName()Ljava/util/LinkedList;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final handleActiveSessionChanged(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/session/MediaController;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "controllers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 463
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 464
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 465
    check-cast v2, Landroid/media/session/MediaController;

    if-eqz v2, :cond_0

    .line 181
    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 465
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 466
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 463
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleActiveSessionChanged isSendUpdateCmd = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ", controllers = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 181
    invoke-direct {p0, p2}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 182
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_d

    .line 183
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 184
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 185
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 187
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    const/4 v1, -0x1

    if-ge v1, v0, :cond_8

    .line 188
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaController;

    if-eqz v1, :cond_6

    .line 189
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    .line 194
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/util/music/MediaControllerInfo;

    .line 196
    invoke-virtual {v4}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 197
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 195
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_5

    .line 205
    invoke-virtual {v4}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ido/life/util/music/MediaControllerInfo;->getCallback()Lcom/ido/life/util/music/MediaControllerCallback;

    move-result-object v5

    check-cast v5, Landroid/media/session/MediaController$Callback;

    invoke-virtual {v2, v5}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    .line 206
    invoke-virtual {v4, v1}, Lcom/ido/life/util/music/MediaControllerInfo;->setController(Landroid/media/session/MediaController;)V

    .line 207
    invoke-virtual {v4}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ido/life/util/music/MediaControllerInfo;->getCallback()Lcom/ido/life/util/music/MediaControllerCallback;

    move-result-object v2

    check-cast v2, Landroid/media/session/MediaController$Callback;

    invoke-virtual {v1, v2}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    .line 208
    iget-object v1, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 211
    :cond_5
    new-instance v2, Lcom/ido/life/util/music/MediaControllerInfo;

    invoke-direct {v2, v1}, Lcom/ido/life/util/music/MediaControllerInfo;-><init>(Landroid/media/session/MediaController;)V

    .line 214
    iget-object v1, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 190
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v3

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "itemController is invalid "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_1

    .line 216
    :cond_8
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/ido/life/util/music/MusicHelper;->findActiveController(Ljava/util/List;)Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 217
    invoke-virtual {p1}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5bfb\u627e\u5230\u4e86\u5f53\u524d\u63a7\u5236\u7684\u97f3\u4e50\u64ad\u653e\u5668:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/util/music/MusicHelper;->printMusicDebugLog(Ljava/lang/String;)V

    .line 218
    iget-object p2, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-nez p2, :cond_a

    if-nez p1, :cond_b

    :cond_a
    if-eqz p2, :cond_c

    if-eqz p1, :cond_c

    .line 219
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object p2

    invoke-virtual {p2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 220
    invoke-virtual {p1}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 218
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    .line 223
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/util/music/MediaControllerInfo;->getCallback()Lcom/ido/life/util/music/MediaControllerCallback;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/util/music/MediaControllerCallback;->onMetadataChanged(Landroid/media/MediaMetadata;)V

    .line 224
    invoke-virtual {p1}, Lcom/ido/life/util/music/MediaControllerInfo;->getCallback()Lcom/ido/life/util/music/MediaControllerCallback;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/util/music/MediaControllerCallback;->onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V

    .line 226
    :cond_c
    iput-object p1, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    goto :goto_6

    .line 228
    :cond_d
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 229
    iput-object v3, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    .line 230
    invoke-direct {p0}, Lcom/ido/life/util/music/MusicHelper;->exitMusicMode()V

    :goto_6
    return-void
.end method

.method public final initMusicInfo()V
    .locals 3

    .line 235
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getCallback()Lcom/ido/life/util/music/MediaControllerCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/life/util/music/MediaControllerCallback;->onMetadataChanged(Landroid/media/MediaMetadata;)V

    .line 236
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getCallback()Lcom/ido/life/util/music/MediaControllerCallback;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v1}, Lcom/ido/life/util/music/MediaControllerCallback;->onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V

    :cond_3
    return-void
.end method

.method public final isMusicMode()Z
    .locals 1

    .line 445
    iget-boolean v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicPlayMode:Z

    return v0
.end method

.method public final lowerVolume()Z
    .locals 4

    .line 421
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 422
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->findActiveController(Ljava/util/List;)Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_0

    .line 423
    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "lowerVolume\uff1a\u5f02\u5e38\uff0c\u91cd\u65b0\u5bfb\u627e\u5f53\u524d\u8ba1\u5212\u7684\u97f3\u4e50APP "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 425
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "lowerVolume:\u8c03\u4f4e\u97f3\u91cf "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 426
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    .line 427
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return v2
.end method

.method public final next()Z
    .locals 4

    .line 381
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 382
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->findActiveController(Ljava/util/List;)Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_0

    .line 383
    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "next\uff1a\u5f02\u5e38\uff0c\u91cd\u65b0\u5bfb\u627e\u5f53\u524d\u8ba1\u5212\u7684\u97f3\u4e50APP "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 385
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "next:\u5207\u6362\u4e0b\u4e00\u9996 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 386
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->next()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public onConnectBreak()V
    .locals 3

    .line 149
    invoke-super {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onConnectBreak()V

    .line 150
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnectBreak:\u8bbe\u5907\u84dd\u7259\u65ad\u5f00\u8fde\u63a5 isConnected="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicPlayMode:Z

    .line 154
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/util/music/MusicHelper;->mEnterMusicModeSwitchRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 155
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/util/music/MusicHelper;->mExitMusicModeSwitchRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 156
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicControllerCallback:Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;

    check-cast v0, Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    :cond_0
    return-void
.end method

.method public final onMusicControlChanged(Lcom/ido/life/base/BaseMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_MUSIC_CONTROL_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 111
    const-string p1, "onMusicControlChanged"

    invoke-direct {p0, p1}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 112
    invoke-direct {p0}, Lcom/ido/life/util/music/MusicHelper;->reSendMusicInfo2Device()V

    :cond_0
    return-void
.end method

.method public final onNotificationPermissionChanged(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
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

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTIFICATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_0

    .line 143
    const-string p1, "onNotificationPermissionChanged"

    invoke-direct {p0, p1}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 144
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/service/NotificationService;->start(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public onSdkInitComplete(Ljava/lang/String;)V
    .locals 0

    .line 161
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onSdkInitComplete(Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/util/music/MusicHelper;->enterMusicMode()V

    .line 163
    invoke-direct {p0}, Lcom/ido/life/util/music/MusicHelper;->reSendMusicInfo2Device()V

    return-void
.end method

.method public final pause()Z
    .locals 4

    .line 363
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 364
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->findActiveController(Ljava/util/List;)Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_0

    .line 365
    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pause\uff1a\u5f02\u5e38\uff0c\u91cd\u65b0\u5bfb\u627e\u5f53\u524d\u8ba1\u5212\u7684\u97f3\u4e50APP "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 367
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "pause:\u97f3\u4e50\u6682\u505c "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 368
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->pause()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final play()Z
    .locals 4

    .line 354
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 355
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->findActiveController(Ljava/util/List;)Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_0

    .line 356
    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "play\uff1a\u5f02\u5e38\uff0c\u91cd\u65b0\u5bfb\u627e\u5f53\u524d\u8ba1\u5212\u7684\u97f3\u4e50APP "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 358
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "play:\u5f00\u59cb\u64ad\u653e "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 359
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->play()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final previous()Z
    .locals 4

    .line 390
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 391
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->findActiveController(Ljava/util/List;)Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_0

    .line 392
    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "previous\uff1a\u5f02\u5e38\uff0c\u91cd\u65b0\u5bfb\u627e\u5f53\u524d\u8ba1\u5212\u7684\u97f3\u4e50APP "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 394
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "previous:\u5207\u6362\u4e0a\u4e00\u9996 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 395
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->previous()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final raiseVolume()Z
    .locals 4

    .line 410
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 411
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->findActiveController(Ljava/util/List;)Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_0

    .line 412
    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "raiseVolume\uff1a\u5f02\u5e38\uff0c\u91cd\u65b0\u5bfb\u627e\u5f53\u524d\u8ba1\u5212\u7684\u97f3\u4e50APP "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 414
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "raiseVolume:\u8c03\u9ad8\u97f3\u91cf "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 415
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    .line 416
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    return v1
.end method

.method public final recentHasPlay(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 135
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/util/music/MusicHelper;->getRecentPlayMusicName(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 137
    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final release()V
    .locals 3

    .line 432
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 433
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicControllerCallback:Lcom/ido/life/util/music/MusicHelper$mMusicControllerCallback$1;

    check-cast v0, Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 434
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/util/music/MediaControllerInfo;

    .line 435
    invoke-virtual {v2}, Lcom/ido/life/util/music/MediaControllerInfo;->release()V

    goto :goto_0

    .line 437
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 438
    iput-object v1, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    const/4 v0, 0x0

    .line 439
    iput-boolean v0, p0, Lcom/ido/life/util/music/MusicHelper;->mMusicPlayMode:Z

    return-void
.end method

.method public final removeMediaControllerInfo(Lcom/ido/life/util/music/MediaControllerInfo;)V
    .locals 3

    const-string v0, "mediaControllerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 292
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeMediaControllerInfo:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 293
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 294
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 295
    invoke-virtual {p0, v1}, Lcom/ido/life/util/music/MusicHelper;->setActiveMediaController(Lcom/ido/life/util/music/MediaControllerInfo;)V

    .line 296
    invoke-direct {p0}, Lcom/ido/life/util/music/MusicHelper;->exitMusicMode()V

    goto :goto_0

    .line 298
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 299
    iget-object p1, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/ido/life/util/music/MusicHelper;->findActiveController(Ljava/util/List;)Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz p1, :cond_2

    .line 300
    invoke-virtual {p1}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "removeMediaControllerInfo:\u5f53\u524d\u63a7\u5236\u7684\u97f3\u4e50APP\u53d1\u751f\u4e86\u53d8\u5316 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setActiveMediaController(Lcom/ido/life/util/music/MediaControllerInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 244
    invoke-virtual {p1}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setActiveMediaController:\u5f53\u524d\u63a7\u5236\u7684\u64ad\u653e\u5668\u53d1\u751f\u4e86\u53d8\u5316 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 245
    iput-object p1, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    return-void
.end method

.method public final setVolumeTo(I)V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/media/session/MediaController;->setVolumeTo(II)V

    :cond_0
    return-void
.end method

.method public final stop()Z
    .locals 4

    .line 372
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 373
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->findActiveController(Ljava/util/List;)Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_0

    .line 374
    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "stop\uff1a\u5f02\u5e38\uff0c\u91cd\u65b0\u5bfb\u627e\u5f53\u524d\u8ba1\u5212\u7684\u97f3\u4e50APP "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 376
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "stop:\u97f3\u4e50\u505c\u6b62 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 377
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->stop()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final updateVolume(I)Z
    .locals 4

    .line 399
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 400
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mControllerInfoList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->findActiveController(Ljava/util/List;)Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_0

    .line 401
    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateVolume\uff1a\u5f02\u5e38\uff0c\u91cd\u65b0\u5bfb\u627e\u5f53\u524d\u8ba1\u5212\u7684\u97f3\u4e50APP "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 403
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateVolume:\u8c03\u8282\u97f3\u91cf "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MusicHelper;->printMusicLog(Ljava/lang/String;)V

    .line 404
    iget-object v0, p0, Lcom/ido/life/util/music/MusicHelper;->mActiveControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    return p1

    .line 405
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/media/session/MediaController;->setVolumeTo(II)V

    return v1
.end method
