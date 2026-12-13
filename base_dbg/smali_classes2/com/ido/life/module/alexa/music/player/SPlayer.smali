.class public Lcom/ido/life/module/alexa/music/player/SPlayer;
.super Ljava/lang/Object;
.source "SPlayer.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "SPlayer"

.field private static volatile instance:Lcom/ido/life/module/alexa/music/player/SPlayer;

.field private static mContext:Landroid/content/Context;

.field private static mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;


# instance fields
.field audioFocusManager:Lcom/ido/life/module/alexa/music/player/AudioFocusManager;

.field private corePoolSize:I

.field private isUseCache:Z

.field private maximumPoolSize:I

.field private setWakeMode:Z

.field private threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private useWifiLock:Z

.field private wifiLock:Landroid/net/wifi/WifiManager$WifiLock;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->useWifiLock:Z

    .line 36
    iput-boolean v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->setWakeMode:Z

    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->isUseCache:Z

    const/4 v0, 0x4

    .line 38
    iput v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->corePoolSize:I

    const/16 v0, 0x8

    .line 39
    iput v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->maximumPoolSize:I

    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 47
    sput-object p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mContext:Landroid/content/Context;

    .line 48
    invoke-static {p0}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->init(Landroid/content/Context;)V

    .line 49
    invoke-static {p0}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static instance()Lcom/ido/life/module/alexa/music/player/SPlayer;
    .locals 2

    .line 53
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance:Lcom/ido/life/module/alexa/music/player/SPlayer;

    if-nez v0, :cond_1

    .line 54
    const-class v0, Lcom/ido/life/module/alexa/music/player/SPlayer;

    monitor-enter v0

    .line 55
    :try_start_0
    sget-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance:Lcom/ido/life/module/alexa/music/player/SPlayer;

    if-nez v1, :cond_0

    .line 56
    new-instance v1, Lcom/ido/life/module/alexa/music/player/SPlayer;

    invoke-direct {v1}, Lcom/ido/life/module/alexa/music/player/SPlayer;-><init>()V

    sput-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance:Lcom/ido/life/module/alexa/music/player/SPlayer;

    .line 58
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 60
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance:Lcom/ido/life/module/alexa/music/player/SPlayer;

    return-object v0
.end method

.method static synthetic lambda$playByAsset$10(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 235
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$playByAsset$11(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 239
    sget-object p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->start()V

    return-void
.end method

.method static synthetic lambda$playByAsset$12(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 254
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$playByAsset$13(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 260
    sget-object p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->start()V

    return-void
.end method

.method static synthetic lambda$playByAsset$14(Lcom/ido/life/module/alexa/music/player/listener/PlayByAssetsListener;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 264
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-interface {p0, p1}, Lcom/ido/life/module/alexa/music/player/listener/PlayByAssetsListener;->onCompletion(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;)V

    return-void
.end method

.method static synthetic lambda$playByAsset$6(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 201
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$playByAsset$7(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 207
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;->Loading(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;I)V

    return-void
.end method

.method static synthetic lambda$playByAsset$8(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 219
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-interface {p0, p1}, Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;->LoadSuccess(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;)V

    return-void
.end method

.method static synthetic lambda$playByAsset$9(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 220
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-interface {p0, p1}, Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;->onCompletion(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;)V

    return-void
.end method

.method static synthetic lambda$playByUrlInternal$0(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 114
    const-string p0, "=========="

    const-string p1, "\u64ad\u653e\u9519\u8bef"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$playByUrlInternal$1(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 118
    const-string p1, "=========="

    const-string v0, "\u64ad\u653e\u5b8c\u6210"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-interface {p0, p1}, Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;->onCompletion(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;)V

    return-void
.end method

.method static synthetic lambda$playByUrlInternal$2(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 131
    const-string p2, "=========="

    const-string v0, "\u51c6\u5907\u5b8c\u6210"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    sget-object p2, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-interface {p0, p2}, Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;->LoadSuccess(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;)V

    .line 133
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 134
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    const/16 p2, 0x64

    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;->Loading(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;I)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$playByUrlInternal$3(Ljava/lang/String;)V
    .locals 1

    .line 143
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->instance()Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/alexa/music/player/netWork/VoiceDownloadUtil;->download(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$playByUrlInternal$4(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 149
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;->Loading(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;I)V

    return-void
.end method

.method static synthetic lambda$playByUrlInternal$5(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 171
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;->Loading(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;I)V

    return-void
.end method

.method private lockedWifiLock()V
    .locals 1

    .line 351
    iget-boolean v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->useWifiLock:Z

    if-eqz v0, :cond_0

    .line 353
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    :cond_0
    return-void
.end method

.method private playByUrlInternal(Ljava/lang/String;Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;Z)V
    .locals 9

    .line 98
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_8

    .line 101
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 102
    sget-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    if-eqz v1, :cond_0

    .line 104
    :try_start_0
    invoke-virtual {v1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->reset()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 106
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x0

    .line 107
    sput-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    .line 110
    :cond_0
    :goto_0
    sget-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    if-nez v1, :cond_1

    .line 111
    new-instance v1, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-direct {v1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;-><init>()V

    sput-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    .line 112
    new-instance v1, Lcom/ido/life/module/alexa/music/player/AudioFocusManager;

    sget-object v2, Lcom/ido/life/module/alexa/music/player/SPlayer;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/module/alexa/music/player/AudioFocusManager;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->audioFocusManager:Lcom/ido/life/module/alexa/music/player/AudioFocusManager;

    .line 113
    sget-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance v2, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {v1, v2}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 117
    sget-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance v2, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda9;

    invoke-direct {v2, p2}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setmOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 122
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v1, :cond_2

    .line 123
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    iget v3, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->corePoolSize:I

    iget v4, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->maximumPoolSize:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v2, 0x32

    invoke-direct {v8, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const-wide/16 v5, 0xf

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 130
    :cond_2
    sget-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance v2, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda10;

    invoke-direct {v2, p2, v0}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 137
    sget-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setAudioStreamType(I)V

    .line 139
    :try_start_1
    iget-boolean v1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->isUseCache:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    .line 141
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->hasCache(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    .line 143
    new-instance p3, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda11;

    invoke-direct {p3, p1}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;)V

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->threadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 145
    sget-object p3, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p3, p1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 146
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->prepareAsync()V

    .line 147
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance p3, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda12;

    invoke-direct {p3, p2}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;)V

    invoke-virtual {p1, p3}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    goto :goto_1

    .line 154
    :cond_3
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setDataSource(Ljava/lang/String;)V

    if-eqz p3, :cond_4

    .line 156
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 158
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->prepareAsync()V

    goto :goto_1

    .line 161
    :cond_4
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->prepare()V

    .line 162
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    const/16 p3, 0x64

    invoke-interface {p2, p1, p3}, Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;->Loading(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;I)V

    goto :goto_1

    .line 167
    :cond_5
    sget-object p3, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p3, p1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 168
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->prepareAsync()V

    .line 169
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance p3, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda13;

    invoke-direct {p3, p2}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;)V

    invoke-virtual {p1, p3}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 174
    :goto_1
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->useWifiLock:Z

    if-eqz p1, :cond_6

    .line 176
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "wifi"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    const-string p3, "mylock"

    invoke-virtual {p1, v2, p3}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    .line 178
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 180
    :cond_6
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->setWakeMode:Z

    if-eqz p1, :cond_7

    .line 182
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    sget-object p3, Lcom/ido/life/module/alexa/music/player/SPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p3, v2}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setWakeMode(Landroid/content/Context;I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    goto :goto_2

    :catch_4
    move-exception p1

    .line 186
    :goto_2
    invoke-interface {p2, p1}, Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;->onError(Ljava/lang/Exception;)V

    :cond_7
    :goto_3
    return-void

    .line 99
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "\u8bf7\u5728Application\u4e2d\u4f7f\u7528 SPlayer.init()\u65b9\u6cd5"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public clearCache()V
    .locals 1

    .line 392
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->deleteCache()V

    return-void
.end method

.method public getCacheSize()Ljava/lang/String;
    .locals 1

    .line 388
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->getFormatSize()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMediaPlayer()Landroid/media/MediaPlayer;
    .locals 1

    .line 273
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    :goto_0
    return-object v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 340
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 343
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public pause()V
    .locals 1

    .line 293
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/player/SPlayer;->lockedWifiLock()V

    .line 295
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->audioFocusManager:Lcom/ido/life/module/alexa/music/player/AudioFocusManager;

    if-eqz v0, :cond_0

    .line 296
    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/AudioFocusManager;->abandonAudioFocus()V

    .line 298
    :cond_0
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->pause()V

    return-void
.end method

.method public playByAsset(Ljava/lang/String;)V
    .locals 7

    .line 228
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 229
    new-instance v1, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-direct {v1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;-><init>()V

    sput-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    .line 231
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    .line 232
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->reset()V

    .line 233
    sget-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 234
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance v0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda14;

    invoke-direct {v0}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda14;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 238
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->prepare()V

    .line 239
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance v0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 241
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public playByAsset(Ljava/lang/String;Lcom/ido/life/module/alexa/music/player/listener/PlayByAssetsListener;)V
    .locals 7

    .line 247
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 248
    new-instance v1, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-direct {v1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;-><init>()V

    sput-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    .line 250
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    .line 251
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->reset()V

    .line 252
    sget-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 253
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance v0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 257
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->prepare()V

    .line 258
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance v0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 262
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance v0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda7;

    invoke-direct {v0, p2}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/alexa/music/player/listener/PlayByAssetsListener;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 267
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public playByAsset(Ljava/lang/String;Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;)V
    .locals 7

    .line 194
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 195
    new-instance v1, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-direct {v1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;-><init>()V

    sput-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    .line 197
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    .line 198
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->reset()V

    .line 199
    sget-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 200
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance v0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 204
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->prepare()V

    .line 205
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance v0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda3;

    invoke-direct {v0, p2}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 209
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->useWifiLock:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 211
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "wifi"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    const-string v1, "mylock"

    invoke-virtual {p1, v0, v1}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->wifiLock:Landroid/net/wifi/WifiManager$WifiLock;

    .line 213
    invoke-virtual {p1}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 215
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->setWakeMode:Z

    if-eqz p1, :cond_1

    .line 217
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    sget-object v1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 219
    :cond_1
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance v0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda4;

    invoke-direct {v0, p2}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 220
    sget-object p1, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    new-instance v0, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda5;

    invoke-direct {v0, p2}, Lcom/ido/life/module/alexa/music/player/SPlayer$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 222
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public playByUrl(Ljava/lang/String;Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/alexa/music/player/SPlayer;->playByUrlInternal(Ljava/lang/String;Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;Z)V

    return-void
.end method

.method public playByUrlAsync(Ljava/lang/String;Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;)V
    .locals 1

    const/4 v0, 0x1

    .line 90
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/alexa/music/player/SPlayer;->playByUrlInternal(Ljava/lang/String;Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;Z)V

    return-void
.end method

.method public prepare()V
    .locals 1

    .line 278
    :try_start_0
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 280
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->audioFocusManager:Lcom/ido/life/module/alexa/music/player/AudioFocusManager;

    if-eqz v0, :cond_0

    .line 321
    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/AudioFocusManager;->abandonAudioFocus()V

    .line 323
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/player/SPlayer;->lockedWifiLock()V

    .line 324
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    if-eqz v0, :cond_1

    .line 325
    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->release()V

    const/4 v0, 0x0

    .line 326
    sput-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->audioFocusManager:Lcom/ido/life/module/alexa/music/player/AudioFocusManager;

    if-eqz v0, :cond_0

    .line 313
    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/AudioFocusManager;->abandonAudioFocus()V

    .line 315
    :cond_0
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->reset()V

    return-void
.end method

.method public seekTo(I)V
    .locals 1

    .line 336
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->seekTo(I)V

    return-void
.end method

.method public seekTo(JI)V
    .locals 1

    .line 332
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->seekTo(JI)V

    return-void
.end method

.method public setCacheDirPath(Ljava/lang/String;)Lcom/ido/life/module/alexa/music/player/SPlayer;
    .locals 1

    .line 360
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->setCacheDirPath(Ljava/lang/String;)V

    return-object p0
.end method

.method public setCachePath(Ljava/lang/String;)Lcom/ido/life/module/alexa/music/player/SPlayer;
    .locals 1

    .line 365
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->instance()Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/alexa/music/player/cache/VoiceCacheUtils;->setCachePath(Ljava/lang/String;)V

    return-object p0
.end method

.method public setCorePoolSize(I)Lcom/ido/life/module/alexa/music/player/SPlayer;
    .locals 1

    const/4 v0, 0x7

    if-ge p1, v0, :cond_0

    if-lez p1, :cond_0

    .line 372
    iput p1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->corePoolSize:I

    :cond_0
    return-object p0
.end method

.method public setMaximumPoolSize(I)Lcom/ido/life/module/alexa/music/player/SPlayer;
    .locals 1

    .line 379
    iget v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->corePoolSize:I

    if-le p1, v0, :cond_0

    .line 380
    iput v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->maximumPoolSize:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    .line 382
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->maximumPoolSize:I

    :goto_0
    return-object p0
.end method

.method public setUseCache(Z)Lcom/ido/life/module/alexa/music/player/SPlayer;
    .locals 0

    .line 77
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->isUseCache:Z

    return-object p0
.end method

.method public start()V
    .locals 2

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->audioFocusManager:Lcom/ido/life/module/alexa/music/player/AudioFocusManager;

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/AudioFocusManager;->requestAudioFocus()Z

    move-result v0

    if-nez v0, :cond_0

    .line 287
    const-string v0, "SPlayer"

    const-string v1, "\u83b7\u53d6\u97f3\u9891\u7126\u70b9\u5931\u8d25"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    :cond_0
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 302
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/player/SPlayer;->lockedWifiLock()V

    .line 304
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->audioFocusManager:Lcom/ido/life/module/alexa/music/player/AudioFocusManager;

    if-eqz v0, :cond_0

    .line 305
    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/AudioFocusManager;->abandonAudioFocus()V

    .line 307
    :cond_0
    sget-object v0, Lcom/ido/life/module/alexa/music/player/SPlayer;->mMediaPlayer:Lcom/ido/life/module/alexa/music/player/SMediaPlayer;

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/SMediaPlayer;->stop()V

    return-void
.end method

.method public useWakeMode(Z)Lcom/ido/life/module/alexa/music/player/SPlayer;
    .locals 0

    .line 72
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->setWakeMode:Z

    return-object p0
.end method

.method public useWifiLock(Z)Lcom/ido/life/module/alexa/music/player/SPlayer;
    .locals 0

    .line 64
    iput-boolean p1, p0, Lcom/ido/life/module/alexa/music/player/SPlayer;->useWifiLock:Z

    return-object p0
.end method
