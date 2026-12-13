.class public Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;
.super Landroidx/lifecycle/LifecycleService;
.source "MySleepMusicService.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$MusicBinder;
    }
.end annotation


# static fields
.field private static final ACTION_PLAY_MIXED_FAVORITE:Ljava/lang/String; = "com.ido.life.sleepmusic.action.PLAY_MIXED_FAVORITE"

.field private static final ACTION_PREPARE_MIXED_FAVORITE_SLEEP:Ljava/lang/String; = "com.ido.life.sleepmusic.action.PREPARE_MIXED_FAVORITE_SLEEP"

.field private static final EXTRA_MIXED_ITEM_KEY:Ljava/lang/String; = "extra_mixed_item_key"

.field private static final EXTRA_MIXED_MUSIC_ID:Ljava/lang/String; = "extra_mixed_music_id"

.field private static final EXTRA_MIXED_SESSION_ID:Ljava/lang/String; = "extra_mixed_session_id"

.field private static final INTERNAL_TIME:I = 0x3e8

.field private static final MEDIA_CONTENT_REQUEST_CODE:I = 0x835

.field private static final NATURAL_COMPLETION_DEBOUNCE_MS:J = 0x1f4L

.field private static final NOTIFICATION_ID:I = 0x8982

.field private static final TAG:Ljava/lang/String; = "MySleepMusicService"

.field private static instance:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService; = null

.field private static final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation
.end field

.field private static manager:Landroid/app/NotificationManager; = null

.field private static final progress:I = 0x2

.field private static final startPlay:I = 0x1


# instance fields
.field private activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private connection:Landroid/content/ServiceConnection;

.field private isForeground:Z

.field private lastNaturalCompletionElapsed:J

.field private mCurrSource:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mLastPlayTime:J

.field private final mediaControlDelegate:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;

.field public mediaPlayer:Landroid/media/MediaPlayer;

.field private mediaSessionActivitySignature:Ljava/lang/String;

.field private pendingPlayMusicId:I

.field private pendingPlayPath:Ljava/lang/String;

.field private pendingPlayRequestGeneration:I

.field private pendingPlayRequestSource:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

.field private pendingPlayRequestUserId:J

.field playPosition:I

.field private final playbackReplacementListener:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;

.field private final random:Ljava/util/Random;

.field private randomPlay:Z

.field private sessionNavigationRequestGeneration:I

.field private final timerFinishedListener:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;


# direct methods
.method public static synthetic $r8$lambda$1idiQRNtqQOE9YqEPm5JbTz-uME(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->lambda$onCreate$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$L7uuC0YytUODZeSahh1v6J0ff34(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;IJZZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->lambda$navigateNormalPlaylist$1(IJZZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetactivityLiveData(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpendingPlayPath(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayPath:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetsessionNavigationRequestGeneration(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrSource(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mCurrSource:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetCurrentSong(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Lcom/ido/life/bean/Song;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mhandleNaturalCompletion(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->handleNaturalCompletion()V

    return-void
.end method

.method static bridge synthetic -$$Nest$misPendingPlayRequestValid(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPendingPlayRequestValid()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mnavigateMusic(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->navigateMusic(ZZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnavigateNormalPlaylist(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->navigateNormalPlaylist(ZZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mplayNormalPlaylistTarget(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Lcom/ido/life/bean/Song;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playNormalPlaylistTarget(Lcom/ido/life/bean/Song;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mplayRequestedMixedFavorite(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playRequestedMixedFavorite(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mprepareRequestedMixedFavoriteSleep(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->prepareRequestedMixedFavoriteSleep(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpublishSharedPlaybackState(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveUnauthorizedNormalTarget(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->removeUnauthorizedNormalTarget(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveMemberLog(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstopForegroundCompat(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->stopForegroundCompat()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateProgress(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->updateProgress()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetmList()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 263
    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    .line 111
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mCurrSource:Ljava/lang/String;

    const/4 v1, 0x0

    .line 120
    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    .line 126
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;->NORMAL:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayRequestSource:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    .line 128
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayPath:Ljava/lang/String;

    .line 135
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->randomPlay:Z

    .line 136
    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->random:Ljava/util/Random;

    .line 143
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isForeground:Z

    .line 144
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaSessionActivitySignature:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 159
    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mLastPlayTime:J

    .line 166
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$1;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->timerFinishedListener:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;

    .line 175
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$2;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playbackReplacementListener:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;

    .line 183
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaControlDelegate:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;

    .line 1290
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$12;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$12;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private buildMediaMetadata(Lcom/ido/life/bean/Song;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;
    .locals 10

    .line 1498
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getSong()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f131d7a

    if-eqz v0, :cond_0

    .line 1499
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1500
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getSong()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    .line 1502
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getSinger()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1503
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getSinger()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v5, v0

    goto :goto_2

    .line 1504
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1505
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getAlbum()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1507
    :cond_2
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 1509
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getAlbum()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getAlbum()Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v6, v0

    .line 1511
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    .line 1512
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getSongMediaId(Lcom/ido/life/bean/Song;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JLandroid/graphics/Bitmap;)V

    return-object v0
.end method

.method private buildMediaPlaybackState(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;
    .locals 10

    .line 1524
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1525
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->BUFFERING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 1528
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PAUSED:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-ne p1, v0, :cond_2

    .line 1529
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PLAY:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1527
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PAUSE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1531
    :cond_2
    :goto_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->STOP:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1532
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 1533
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v0

    .line 1534
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 1535
    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    .line 1536
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 1539
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v0, :cond_4

    .line 1540
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_5

    :cond_4
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    .line 1541
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_5

    if-eqz v1, :cond_6

    .line 1543
    :cond_5
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PREVIOUS:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1544
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->NEXT:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1546
    :cond_6
    new-instance v9, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    .line 1549
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-ne p1, v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    move v4, v0

    .line 1550
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v8, 0x0

    const-wide/16 v2, -0x1

    move-object v0, v9

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;)V

    return-object v9
.end method

.method private buildMediaSessionActivitySignature(Lcom/ido/life/bean/Song;)Ljava/lang/String;
    .locals 6

    .line 1605
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getSongMediaId(Lcom/ido/life/bean/Song;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1606
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 1607
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object p1

    .line 1608
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 1609
    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v1

    const/16 v2, 0x7c

    .line 1610
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 1611
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v4

    .line 1610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1615
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1616
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz v1, :cond_1

    .line 1617
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 1619
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 1616
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/Song;

    .line 1622
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getSongMediaId(Lcom/ido/life/bean/Song;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 1624
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private clearSharedPlaybackState()V
    .locals 2

    .line 1643
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->stop(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 1646
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaSessionActivitySignature:Ljava/lang/String;

    .line 1647
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->stopForegroundCompat()V

    return-void
.end method

.method private getCurrentSong()Lcom/ido/life/bean/Song;
    .locals 3

    .line 1557
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    if-ltz v0, :cond_1

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_0

    goto :goto_0

    .line 1558
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/Song;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;
    .locals 1

    .line 162
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->instance:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    return-object v0
.end method

.method private getMediaSessionActivity(Lcom/ido/life/bean/Song;)Landroid/app/PendingIntent;
    .locals 12

    .line 1569
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 1570
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v10

    .line 1571
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 1572
    invoke-virtual {v0, v10}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 1575
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v0

    .line 1576
    :goto_0
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    .line 1579
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    sget-object p1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 1581
    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_2

    .line 1585
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getCollectedId()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 1587
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getCollectedId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_2
    :goto_1
    const-wide/16 v7, 0x0

    :goto_2
    move-wide v8, v7

    if-nez v0, :cond_3

    move-object v11, v1

    goto :goto_3

    .line 1589
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object p1

    move-object v11, p1

    :goto_3
    const/4 v7, 0x0

    move-object v2, p0

    .line 1576
    invoke-static/range {v2 .. v11}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->newIntent(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x34000000

    .line 1591
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v0, 0x835

    const/high16 v1, 0xc000000

    .line 1596
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    return-object p1
.end method

.method private getRandomPosition()I
    .locals 2

    .line 1216
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 1221
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->random:Ljava/util/Random;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    .line 1222
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    if-eq v0, v1, :cond_0

    return v0
.end method

.method private getSongMediaId(Lcom/ido/life/bean/Song;)Ljava/lang/String;
    .locals 1

    .line 1562
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v0

    if-lez v0, :cond_0

    .line 1563
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1565
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "sleep_music"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getPath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private handleNaturalCompletion()V
    .locals 6

    .line 731
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 732
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$7;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$7;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 740
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 741
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v0

    .line 742
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v1, v2, :cond_4

    .line 743
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 748
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 749
    iget-wide v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->lastNaturalCompletionElapsed:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    return-void

    .line 750
    :cond_2
    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->lastNaturalCompletionElapsed:J

    .line 751
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_3

    return-void

    :cond_3
    const/4 v1, 0x0

    .line 753
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 754
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 755
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    const-string v1, "veryfit_play"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 756
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    .line 757
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 760
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->updateNotificationShow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 762
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleNaturalCompletion \u5f53\u524d\u97f3\u4e50\u5faa\u73af\u5931\u8d25 error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 763
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    :cond_4
    :goto_0
    return-void
.end method

.method private isPendingPlayRequestValid()Z
    .locals 5

    .line 613
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayRequestGeneration:I

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayRequestUserId:J

    .line 614
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayRequestSource:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 615
    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->resolveActiveSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    move-result-object v1

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    if-ltz v0, :cond_4

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    .line 618
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_0

    goto :goto_2

    .line 621
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/Song;

    .line 622
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayMusicId:I

    const/4 v3, 0x1

    if-lez v1, :cond_1

    .line 623
    invoke-virtual {v0}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v4

    if-ne v1, v4, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    .line 624
    :goto_0
    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayPath:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayPath:Ljava/lang/String;

    .line 625
    invoke-virtual {v0}, Lcom/ido/life/bean/Song;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    :goto_2
    return v2
.end method

.method private synthetic lambda$navigateNormalPlaylist$1(IJZZ)V
    .locals 2

    .line 951
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    if-ne p1, v0, :cond_1

    .line 952
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long p1, p2, v0

    if-nez p1, :cond_1

    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 953
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 958
    :cond_0
    invoke-direct {p0, p4, p5}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->navigateNormalPlaylist(ZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 3

    .line 479
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->instance:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-ne v0, p0, :cond_4

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 480
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 485
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 486
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->randomPlay:Z

    .line 487
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 488
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v0

    .line 490
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v1, v2, :cond_2

    .line 491
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-eq v1, v2, :cond_2

    .line 493
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v0

    goto :goto_1

    .line 494
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 495
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    goto :goto_1

    .line 496
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PAUSED:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    .line 497
    :goto_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->syncMediaSession(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;)V

    .line 498
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isForeground:Z

    if-eqz v0, :cond_4

    .line 499
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->updateNotificationShow()V

    :cond_4
    :goto_2
    return-void
.end method

.method private navigateMusic(ZZ)V
    .locals 2

    .line 931
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 933
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->navigateNormalPlaylist(ZZ)V

    return-void

    .line 936
    :cond_0
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 937
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->randomPlay:Z

    if-eqz v0, :cond_2

    .line 938
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getRandomPosition()I

    move-result p1

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    .line 940
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-lt p1, p2, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 941
    :cond_4
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    if-gtz p1, :cond_5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :cond_5
    add-int/lit8 p1, p1, -0x1

    .line 942
    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPositionWithSessionAccessCheck(I)V

    return-void
.end method

.method private navigateNormalPlaylist(ZZ)V
    .locals 9

    .line 947
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isSleepMusicCacheReady()Z

    move-result v0

    if-nez v0, :cond_0

    .line 948
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    .line 949
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 950
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    new-instance v8, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$$ExternalSyntheticLambda1;

    move-object v1, v8

    move-object v2, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;IJZZ)V

    invoke-virtual {v0, v8}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->runWhenSleepMusicReady(Ljava/lang/Runnable;)V

    return-void

    .line 962
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 963
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    .line 964
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_3

    .line 966
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/16 v0, 0xa

    if-lt p2, v0, :cond_2

    goto :goto_0

    .line 972
    :cond_2
    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    add-int/lit8 v4, p2, 0x1

    iput v4, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    .line 973
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    .line 974
    invoke-virtual {v1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v7

    .line 975
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;

    move-object v2, v0

    move-object v3, p0

    move v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$9;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;IJIZ)V

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->ensureCandidates(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader$Callback;)V

    return-void

    .line 967
    :cond_3
    :goto_0
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 968
    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->navigateSleepMusic(Z)Lcom/ido/life/bean/Song;

    move-result-object p1

    .line 967
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playNormalPlaylistTarget(Lcom/ido/life/bean/Song;)V

    return-void
.end method

.method private playMixedFavoriteCompletionFallback(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;)V
    .locals 3

    .line 771
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;->getSelectedItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v0

    .line 772
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    if-ne v1, v2, :cond_0

    .line 773
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playMixedFavoriteWhiteNoise(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V

    goto :goto_0

    .line 775
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playMixedFavoriteSleepMusic(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V

    :goto_0
    return-void
.end method

.method private playMixedFavoriteSleepMusic(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V
    .locals 10

    .line 819
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v7

    const/4 v0, 0x0

    if-nez v7, :cond_0

    .line 821
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    return-void

    .line 824
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 825
    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 828
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_6

    .line 830
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 833
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 834
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 835
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 836
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 839
    :cond_4
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;->FAVORITE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    .line 843
    invoke-virtual {v7}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v3

    .line 840
    invoke-virtual {v1, v2, v6, v3, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->createSleepMusicSession(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;Ljava/util/List;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    .line 847
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    return-void

    .line 851
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->releaseCurrentPlayerForTrackSwitch()V

    .line 852
    invoke-virtual {p0, v6}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 853
    invoke-direct {p0, v7}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->selectSongPositionWithoutPlayback(Lcom/ido/life/bean/Song;)V

    .line 854
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestBuffering(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 857
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    const-string v2, "veryfit_pause"

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 858
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    .line 859
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    .line 861
    invoke-virtual {v7}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v8

    new-instance v9, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;

    move-object v0, v9

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$8;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;ILjava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;Ljava/lang/String;Ljava/util/ArrayList;Lcom/ido/life/bean/Song;)V

    .line 860
    invoke-static {v8, v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->verify(ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private playMixedFavoriteWhiteNoise(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V
    .locals 5

    .line 783
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 784
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    .line 785
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 786
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 787
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 791
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 792
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 793
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 794
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getWhiteNoiseCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 797
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 800
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v3

    .line 798
    invoke-virtual {v0, p2, v3, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->createWhiteNoiseFavoriteSession(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    .line 804
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    return-void

    .line 807
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 810
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    .line 808
    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->applyTransientTracks(Landroid/content/Context;Ljava/util/List;Z)V

    return-void

    .line 788
    :cond_4
    :goto_1
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    return-void
.end method

.method private playNormalPlaylistTarget(Lcom/ido/life/bean/Song;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1005
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 1006
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 1008
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 1009
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/Song;

    invoke-virtual {v3}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v3

    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v4

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_3

    return-void

    .line 1015
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->releaseCurrentPlayerForTrackSwitch()V

    .line 1016
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 1017
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->selectSongPositionWithoutPlayback(Lcom/ido/life/bean/Song;)V

    .line 1018
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestBuffering(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 1021
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    const-string v2, "veryfit_pause"

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1022
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    .line 1023
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->updateNotificationShow()V

    .line 1024
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    .line 1025
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 1026
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result p1

    .line 1027
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;

    move-object v1, v0

    move-object v2, p0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$10;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;IJI)V

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->verifyDetailed(ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$DetailedCallback;)V

    return-void
.end method

.method private playPositionWithSessionAccessCheck(I)V
    .locals 8

    .line 1098
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v5

    .line 1101
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    move-result-object v0

    if-eqz v5, :cond_3

    .line 1104
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;->FAVORITE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-ltz p1, :cond_1

    .line 1108
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 1109
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/Song;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    return-void

    .line 1112
    :cond_2
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    .line 1113
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v0

    .line 1114
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getPath()Ljava/lang/String;

    move-result-object v7

    .line 1115
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;

    move-object v2, p1

    move-object v3, p0

    move v6, v0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$11;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->verify(ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;)V

    return-void

    .line 1105
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    return-void
.end method

.method private playRequestedMixedFavorite(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 372
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->resolveMixedFavoriteSleepItem(Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object p2

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 378
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playMixedFavoriteSleepMusic(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static prepareMixedFavoriteSleepTarget(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 339
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-gtz p3, :cond_0

    goto :goto_1

    .line 340
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->instance:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-eqz v0, :cond_2

    .line 343
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p0, v1, :cond_1

    .line 344
    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->prepareRequestedMixedFavoriteSleep(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    .line 346
    :cond_1
    iget-object p0, v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$5;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$5;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    .line 355
    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 356
    const-string v1, "com.ido.life.sleepmusic.action.PREPARE_MIXED_FAVORITE_SLEEP"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 357
    const-string v1, "extra_mixed_session_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 358
    const-string p1, "extra_mixed_item_key"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 359
    const-string p1, "extra_mixed_music_id"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 361
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 363
    const-string p1, "MySleepMusicService"

    const-string p2, "Unable to prepare mixed favorite sleep target"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-void
.end method

.method private prepareMixedFavoriteSleepTarget(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V
    .locals 3

    .line 426
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 428
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 429
    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    .line 430
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_6

    .line 431
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    .line 434
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 435
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    .line 436
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 437
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 440
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return-void

    .line 442
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->releaseCurrentPlayerForTrackSwitch()V

    .line 443
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 444
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->selectSongPositionWithoutPlayback(Lcom/ido/life/bean/Song;)V

    .line 445
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestBuffering(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 448
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    const-string p2, "veryfit_pause"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 449
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    .line 450
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->updateNotificationShow()V

    :cond_6
    :goto_2
    return-void
.end method

.method private prepareRequestedMixedFavoriteSleep(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 386
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->resolveMixedFavoriteSleepItem(Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object p2

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 392
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->prepareMixedFavoriteSleepTarget(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private publishSharedPlaybackState(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1629
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestPlay(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    goto :goto_0

    .line 1633
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->pause(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    :goto_0
    if-eqz p1, :cond_1

    .line 1638
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    goto :goto_1

    .line 1639
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PAUSED:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    .line 1637
    :goto_1
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->syncMediaSession(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;)V

    return-void
.end method

.method private releaseCurrentPlayerForTrackSwitch()V
    .locals 4

    .line 1333
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    .line 1334
    const-string v0, "releaseCurrentPlayerForTrackSwitch>>>>>>\u91ca\u653e\u65e7\u97f3\u6e90"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 1335
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1336
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    .line 1337
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 1340
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1341
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 1344
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "releaseCurrentPlayerForTrackSwitch>>>>>>\u505c\u6b62\u65e7\u97f3\u6e90\u5f02\u5e38 error="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1345
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1344
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 1350
    :cond_0
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance()Lcom/ido/life/module/alexa/music/player/SPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/alexa/music/player/SPlayer;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 1352
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "releaseCurrentPlayerForTrackSwitch>>>>>>\u91ca\u653e\u65e7\u97f3\u6e90\u5f02\u5e38 error="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1353
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1352
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 1356
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_1
    :goto_1
    return-void
.end method

.method private removeUnauthorizedNormalTarget(I)V
    .locals 2

    .line 1066
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalCandidatePoolStore;->removeUnavailable(I)V

    .line 1067
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->deleteSleepMusic(I)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;

    .line 1068
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 1069
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object p1

    .line 1070
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "veryfit_pause"

    if-eqz v0, :cond_0

    .line 1071
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V

    .line 1072
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 1073
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    .line 1076
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 1077
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v0

    .line 1078
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    if-eqz v0, :cond_1

    .line 1080
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->selectSongPositionWithoutPlayback(Lcom/ido/life/bean/Song;)V

    .line 1082
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestBuffering(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 1085
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 1086
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    .line 1087
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->updateNotificationShow()V

    return-void
.end method

.method public static requestMixedFavoritePlayback(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 306
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-gtz p3, :cond_0

    goto :goto_0

    .line 307
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->instance:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    if-eqz v0, :cond_1

    .line 309
    iget-object p0, v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$4;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$4;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 317
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 318
    const-string v1, "com.ido.life.sleepmusic.action.PLAY_MIXED_FAVORITE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 319
    const-string v1, "extra_mixed_session_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 320
    const-string p1, "extra_mixed_item_key"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    const-string p1, "extra_mixed_music_id"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 323
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 325
    const-string p1, "MySleepMusicService"

    const-string p2, "Unable to start mixed favorite playback"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private resolveMixedFavoriteSleepItem(Ljava/lang/String;Ljava/lang/String;I)Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;
    .locals 4

    .line 401
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-gtz p3, :cond_0

    goto :goto_2

    .line 404
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 405
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object p1

    if-nez p1, :cond_1

    move-object p1, v1

    goto :goto_0

    .line 406
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    move-object v0, v1

    goto :goto_1

    .line 407
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v0

    :goto_1
    if-eqz p1, :cond_4

    .line 409
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getType()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItemType;

    if-ne v2, v3, :cond_4

    .line 410
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    if-eqz v0, :cond_4

    .line 412
    invoke-virtual {v0}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result p2

    if-eq p2, p3, :cond_3

    goto :goto_2

    :cond_3
    return-object p1

    :cond_4
    :goto_2
    return-object v1
.end method

.method private saveMemberLog(Ljava/lang/String;)V
    .locals 2

    .line 1664
    const-string v0, "MySleepMusicService"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private selectSongPositionWithoutPlayback(Lcom/ido/life/bean/Song;)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 909
    :goto_0
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_4

    .line 910
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/Song;

    .line 911
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v3

    if-lez v3, :cond_0

    .line 912
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v3

    invoke-virtual {v2}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v5

    if-ne v3, v5, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    move v3, v0

    .line 913
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 914
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ido/life/bean/Song;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move v4, v0

    :goto_2
    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 916
    :cond_3
    :goto_3
    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    return-void

    .line 920
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_4
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    return-void
.end method

.method private stopForegroundCompat()V
    .locals 2

    .line 1651
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isForeground:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1653
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->stopForeground(I)V

    .line 1657
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->manager:Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    const v1, 0x8982

    .line 1658
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_1
    const/4 v0, 0x0

    .line 1660
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isForeground:Z

    return-void
.end method

.method private syncActivePlaylistSessionSelection()V
    .locals 6

    .line 1143
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1146
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    if-ltz v1, :cond_2

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_0

    goto :goto_1

    .line 1147
    :cond_0
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/Song;

    .line 1148
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 1151
    invoke-virtual {v1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v4

    .line 1152
    invoke-virtual {v1}, Lcom/ido/life/bean/Song;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/Song;->getPath()Ljava/lang/String;

    move-result-object v1

    .line 1148
    :goto_0
    invoke-virtual {v3, v0, v2, v4, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->updateSleepMusicSongs(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private syncMediaSession(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;)V
    .locals 8

    .line 1453
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq v0, v1, :cond_0

    return-void

    .line 1457
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1460
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->buildMediaMetadata(Lcom/ido/life/bean/Song;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    move-result-object v5

    .line 1461
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->buildMediaPlaybackState(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    move-result-object v6

    .line 1462
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->buildMediaSessionActivitySignature(Lcom/ido/life/bean/Song;)Ljava/lang/String;

    move-result-object p1

    .line 1463
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    .line 1464
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->getSnapshot()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    move-result-object v1

    .line 1465
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq v2, v3, :cond_2

    .line 1466
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getMediaSessionActivity(Lcom/ido/life/bean/Song;)Landroid/app/PendingIntent;

    move-result-object v7

    .line 1467
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaControlDelegate:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->activate(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;Landroid/app/PendingIntent;)V

    .line 1475
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaSessionActivitySignature:Ljava/lang/String;

    return-void

    .line 1478
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getMetadata()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1479
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v1, v2, v5}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updateMetadata(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;)V

    .line 1484
    :cond_3
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v1, v2, v6}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updatePlaybackState(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)V

    .line 1488
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaSessionActivitySignature:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1489
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 1491
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getMediaSessionActivity(Lcom/ido/life/bean/Song;)Landroid/app/PendingIntent;

    move-result-object v0

    .line 1489
    invoke-virtual {v1, v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updateSessionActivity(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Landroid/app/PendingIntent;)V

    .line 1493
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaSessionActivitySignature:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method private updateProgress()V
    .locals 4

    .line 1314
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 1316
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1318
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    const/4 v1, 0x2

    .line 1319
    iput v1, v0, Landroid/os/Message;->what:I

    .line 1320
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1322
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1323
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateProgress \u83b7\u53d6\u97f3\u4e50\u8fdb\u5ea6\u5f02\u5e38 error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public closeMusic()V
    .locals 3

    .line 1368
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    .line 1369
    const-string v0, "closeMusic>>>>>>\u5173\u95ed\u97f3\u4e50\u64ad\u653e\u5668"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 1370
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    .line 1371
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1373
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1375
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1376
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeMusic>>>>>>error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 1379
    :cond_0
    :goto_0
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance()Lcom/ido/life/module/alexa/music/player/SPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1380
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance()Lcom/ido/life/module/alexa/music/player/SPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/SPlayer;->release()V

    .line 1383
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 1384
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 1385
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 1386
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1389
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->clearSharedPlaybackState()V

    return-void
.end method

.method public destroy()V
    .locals 2

    const/4 v0, 0x0

    .line 1417
    sput-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->instance:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    .line 1418
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    .line 1419
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1421
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V

    .line 1422
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->stopSelf()V

    return-void
.end method

.method public getCurrSource()Ljava/lang/String;
    .locals 1

    .line 712
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mCurrSource:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrentPlayTime()J
    .locals 2

    .line 1433
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mLastPlayTime:J

    return-wide v0
.end method

.method public getDelaySecond()I
    .locals 2

    .line 1448
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    move-result-object v0

    .line 1449
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->getRemainingSeconds()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation

    .line 1189
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    return-object v0
.end method

.method public getPlayPosition()I
    .locals 1

    .line 1198
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    return v0
.end method

.method public getPlayTime()I
    .locals 2

    .line 1440
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    move-result-object v0

    .line 1441
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->getSelectedDurationSeconds()I

    move-result v0

    div-int/lit8 v0, v0, 0x3c

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 719
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isRandomPlay()Z
    .locals 1

    .line 1212
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->randomPlay:Z

    return v0
.end method

.method public nextMusic()V
    .locals 1

    const/4 v0, 0x1

    .line 726
    invoke-direct {p0, v0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->navigateMusic(ZZ)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 275
    invoke-super {p0, p1}, Landroidx/lifecycle/LifecycleService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 276
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$MusicBinder;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$MusicBinder;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    return-object p1
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1282
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->handleNaturalCompletion()V

    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 459
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    .line 460
    sput-object p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->instance:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    .line 461
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->manager:Landroid/app/NotificationManager;

    .line 462
    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;->createNotificationChannel(Landroid/content/Context;)V

    .line 464
    invoke-static {}, Lcom/ido/life/module/home/music/view/LiveDataBus;->getInstance()Lcom/ido/life/module/home/music/view/LiveDataBus;

    move-result-object v0

    const-string v1, "activity_control"

    const-class v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/music/view/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    .line 465
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->timerFinishedListener:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->registerTimerFinishedListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)V

    .line 469
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playbackReplacementListener:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->registerPlaybackReplacementListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)V

    .line 473
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 475
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 476
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->randomPlay:Z

    .line 478
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->runWhenSleepMusicReady(Ljava/lang/Runnable;)V

    .line 502
    const-string v0, "MySleepMusicService"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1255
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playbackReplacementListener:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->unregisterPlaybackReplacementListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)V

    .line 1259
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->timerFinishedListener:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->unregisterTimerFinishedListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)V

    .line 1263
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->stopMusic()V

    .line 1264
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->manager:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    const v1, 0x8982

    .line 1265
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 1268
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    if-eqz v0, :cond_1

    .line 1269
    const-string v1, "close"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    .line 1271
    sput-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->instance:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    .line 1272
    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 281
    invoke-super {p0, p1, p2, p3}, Landroidx/lifecycle/LifecycleService;->onStartCommand(Landroid/content/Intent;II)I

    const/4 p2, 0x0

    .line 282
    const-string p3, "extra_mixed_music_id"

    const-string v0, "extra_mixed_item_key"

    const-string v1, "extra_mixed_session_id"

    if-eqz p1, :cond_0

    const-string v2, "com.ido.life.sleepmusic.action.PLAY_MIXED_FAVORITE"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 284
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 285
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 286
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 283
    invoke-direct {p0, v1, v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playRequestedMixedFavorite(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 288
    const-string v2, "com.ido.life.sleepmusic.action.PREPARE_MIXED_FAVORITE_SLEEP"

    .line 289
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 291
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 292
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 293
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 290
    invoke-direct {p0, v1, v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->prepareRequestedMixedFavoriteSleep(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    const/4 p1, 0x2

    return p1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 1

    .line 1394
    invoke-super {p0, p1}, Landroidx/lifecycle/LifecycleService;->onTaskRemoved(Landroid/content/Intent;)V

    .line 1395
    const-string p1, "onTaskRemoved>>>>>>>>>>>>\u97f3\u4e50\u64ad\u653e\u7ed3\u675f"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 1398
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1400
    :catch_0
    const-string p1, "onTaskRemoved>>>>>>>>>>>>\u97f3\u4e50\u64ad\u653e\u7ed3\u675f \u5f02\u5e38"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    .line 1403
    sput-object p1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->instance:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    .line 1404
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 1405
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1407
    :cond_0
    const-string p1, "onTaskRemoved>>>>>>>>>>>> \u5173\u95ed\u670d\u52a1"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 1408
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->stopSelf()V

    return-void
.end method

.method public pauseMusic()V
    .locals 3

    .line 669
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    .line 670
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 672
    :try_start_0
    const-string v0, "pauseMusic>>>\u6682\u505c\u97f3\u4e50\u64ad\u653e"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 673
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 675
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 676
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pauseMusic>>>error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 680
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 681
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    const-string v1, "veryfit_pause"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 682
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    .line 684
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->updateNotificationShow()V

    return-void
.end method

.method public pauseOrContinueMusic()V
    .locals 5

    .line 633
    const-string v0, "veryfit_pause"

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 634
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    .line 635
    const-string v0, " pauseOrContinueMusic>>>mediaPlayer=null"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 636
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    return-void

    .line 640
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 641
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    .line 642
    const-string v1, "\u6b63\u5728\u64ad\u653e\u97f3\u4e50\uff0c\u6682\u505c\u64ad\u653e"

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 643
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    .line 644
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 645
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    goto :goto_0

    .line 647
    :cond_1
    const-string v1, "\u97f3\u4e50\u4e0d\u5728\u64ad\u653e\uff0c\u5f00\u59cb\u64ad\u653e\u97f3\u4e50"

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 648
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestBuffering(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 651
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 652
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    const-string v4, "veryfit_play"

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 653
    invoke-direct {p0, v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 656
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 657
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pauseOrContinueMusic \u5f02\u5e38 error="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 658
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 659
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->publishSharedPlaybackState(Z)V

    .line 662
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->updateNotificationShow()V

    return-void
.end method

.method public play(I)V
    .locals 3

    .line 509
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    .line 511
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 515
    :cond_0
    const-string v1, "HEAR_MUSIC"

    invoke-static {v1}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 516
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sleepMusic>>>>>>>>play="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 517
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    if-ltz p1, :cond_1

    .line 518
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le p1, v1, :cond_2

    :cond_1
    const/4 p1, 0x0

    .line 519
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    .line 521
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 523
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    .line 524
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/Song;

    invoke-virtual {v1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v1

    .line 523
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->selectSleepMusic(I)Lcom/ido/life/bean/Song;

    .line 527
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->syncActivePlaylistSessionSelection()V

    .line 528
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestBuffering(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 531
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->BUFFERING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->syncMediaSession(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;)V

    .line 534
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->updateNotificationShow()V

    .line 535
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/Song;

    .line 536
    iget-object v0, p1, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    .line 537
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayRequestGeneration:I

    .line 538
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayRequestUserId:J

    .line 539
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 540
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->resolveActiveSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayRequestSource:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    .line 541
    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayMusicId:I

    if-nez v0, :cond_4

    .line 542
    const-string p1, ""

    goto :goto_0

    :cond_4
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pendingPlayPath:Ljava/lang/String;

    .line 543
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance()Lcom/ido/life/module/alexa/music/player/SPlayer;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;-><init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    .line 544
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/alexa/music/player/SPlayer;->playByUrlAsync(Ljava/lang/String;Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;)V

    return-void
.end method

.method public playMusicTime(I)V
    .locals 2

    .line 1426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mLastPlayTime:J

    .line 1427
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    const/4 v1, 0x0

    .line 1428
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3c

    .line 1427
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->selectTimerDuration(I)V

    return-void
.end method

.method public playNormalMusic(I)V
    .locals 1

    .line 1092
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->selectSleepMusic(I)Lcom/ido/life/bean/Song;

    move-result-object p1

    .line 1093
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playNormalPlaylistTarget(Lcom/ido/life/bean/Song;)V

    return-void
.end method

.method public previousMusic()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 927
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->navigateMusic(ZZ)V

    return-void
.end method

.method public setConnection(Landroid/content/ServiceConnection;)V
    .locals 0

    .line 454
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->connection:Landroid/content/ServiceConnection;

    return-void
.end method

.method public setMusicList(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;)V"
        }
    .end annotation

    .line 1160
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->sessionNavigationRequestGeneration:I

    .line 1161
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_3

    .line 1162
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 1163
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    move v0, p1

    .line 1165
    :goto_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 1166
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mCurrSource:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/Song;

    iget-object v3, v3, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    .line 1172
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    goto :goto_2

    .line 1173
    :cond_2
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_3

    .line 1174
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    .line 1177
    :cond_3
    :goto_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object p1

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v0, :cond_5

    .line 1179
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1180
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    goto :goto_3

    .line 1181
    :cond_4
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PAUSED:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    .line 1179
    :goto_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->syncMediaSession(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;)V

    .line 1182
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isForeground:Z

    if-eqz p1, :cond_5

    .line 1183
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->updateNotificationShow()V

    :cond_5
    return-void
.end method

.method public setRandomPlay(Z)V
    .locals 2

    .line 1202
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->randomPlay:Z

    .line 1203
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1205
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    if-eqz p1, :cond_0

    .line 1206
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->SEQUENTIAL:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    .line 1205
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->updateSleepMusicPlayMode(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)V

    :cond_1
    return-void
.end method

.method public stopMusic()V
    .locals 3

    .line 691
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 692
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->clearSharedPlaybackState()V

    return-void

    .line 696
    :cond_0
    :try_start_0
    const-string v0, "stopMusic>>>\u505c\u6b62\u97f3\u4e50\u64ad\u653e"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    .line 697
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 698
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 701
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 702
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stopMusic>>>error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->saveMemberLog(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 704
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 705
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->clearSharedPlaybackState()V

    return-void
.end method

.method public updateNotificationShow()V
    .locals 4

    .line 1229
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1231
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 1234
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getMediaSessionActivity(Lcom/ido/life/bean/Song;)Landroid/app/PendingIntent;

    move-result-object v0

    .line 1231
    invoke-static {p0, v1, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;->buildNotification(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Landroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1237
    :cond_1
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isForeground:Z

    const v2, 0x8982

    if-nez v1, :cond_3

    .line 1238
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_2

    const/4 v1, 0x2

    .line 1239
    invoke-virtual {p0, v2, v0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 1245
    :cond_2
    invoke-virtual {p0, v2, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    const/4 v0, 0x1

    .line 1247
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isForeground:Z

    goto :goto_1

    .line 1248
    :cond_3
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->manager:Landroid/app/NotificationManager;

    if-eqz v1, :cond_4

    .line 1249
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_4
    :goto_1
    return-void
.end method
