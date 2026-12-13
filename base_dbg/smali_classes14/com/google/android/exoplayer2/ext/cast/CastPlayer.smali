.class public final Lcom/google/android/exoplayer2/ext/cast/CastPlayer;
.super Lcom/google/android/exoplayer2/BasePlayer;
.source "CastPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StatusListener;,
        Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;,
        Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEVICE_INFO:Lcom/google/android/exoplayer2/DeviceInfo;

.field private static final EMPTY_TRACK_ID_ARRAY:[J

.field public static final MAX_SPEED_SUPPORTED:F = 2.0f

.field public static final MIN_SPEED_SUPPORTED:F = 0.5f

.field static final PERMANENT_AVAILABLE_COMMANDS:Lcom/google/android/exoplayer2/Player$Commands;

.field private static final PROGRESS_REPORT_PERIOD_MS:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "CastPlayer"


# instance fields
.field private availableCommands:Lcom/google/android/exoplayer2/Player$Commands;

.field private final castContext:Lcom/google/android/gms/cast/framework/CastContext;

.field private currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

.field private currentTracks:Lcom/google/android/exoplayer2/Tracks;

.field private currentWindowIndex:I

.field private lastReportedPositionMs:J

.field private final listeners:Lcom/google/android/exoplayer2/util/ListenerSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/util/ListenerSet<",
            "Lcom/google/android/exoplayer2/Player$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private final mediaItemConverter:Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;

.field private mediaMetadata:Lcom/google/android/exoplayer2/MediaMetadata;

.field private pendingMediaItemRemovalPosition:Lcom/google/android/exoplayer2/Player$PositionInfo;

.field private pendingSeekCount:I

.field private pendingSeekPositionMs:J

.field private pendingSeekWindowIndex:I

.field private final period:Lcom/google/android/exoplayer2/Timeline$Period;

.field private final playWhenReady:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final playbackParameters:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder<",
            "Lcom/google/android/exoplayer2/PlaybackParameters;",
            ">;"
        }
    .end annotation
.end field

.field private playbackState:I

.field private remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field private final repeatMode:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final seekBackIncrementMs:J

.field private final seekForwardIncrementMs:J

.field private final seekResultCallback:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;

.field private sessionAvailabilityListener:Lcom/google/android/exoplayer2/ext/cast/SessionAvailabilityListener;

.field private final statusListener:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StatusListener;

.field private final timelineTracker:Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 91
    new-instance v0, Lcom/google/android/exoplayer2/DeviceInfo$Builder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/DeviceInfo$Builder;-><init>(I)V

    .line 92
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/DeviceInfo$Builder;->build()Lcom/google/android/exoplayer2/DeviceInfo;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->DEVICE_INFO:Lcom/google/android/exoplayer2/DeviceInfo;

    .line 95
    const-string v0, "goog.exo.cast"

    invoke-static {v0}, Lcom/google/android/exoplayer2/ExoPlayerLibraryInfo;->registerModule(Ljava/lang/String;)V

    .line 99
    new-instance v0, Lcom/google/android/exoplayer2/Player$Commands$Builder;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/Player$Commands$Builder;-><init>()V

    const/16 v1, 0xf

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    .line 101
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->addAll([I)Lcom/google/android/exoplayer2/Player$Commands$Builder;

    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->build()Lcom/google/android/exoplayer2/Player$Commands;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->PERMANENT_AVAILABLE_COMMANDS:Lcom/google/android/exoplayer2/Player$Commands;

    const/4 v0, 0x0

    .line 125
    new-array v0, v0, [J

    sput-object v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->EMPTY_TRACK_ID_ARRAY:[J

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0xa
        0xf
        0xd
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x20
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastContext;)V
    .locals 1

    .line 172
    new-instance v0, Lcom/google/android/exoplayer2/ext/cast/DefaultMediaItemConverter;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/ext/cast/DefaultMediaItemConverter;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;-><init>(Lcom/google/android/gms/cast/framework/CastContext;Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastContext;Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;)V
    .locals 7

    const-wide/16 v3, 0x1388

    const-wide/16 v5, 0x3a98

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 185
    invoke-direct/range {v0 .. v6}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;-><init>(Lcom/google/android/gms/cast/framework/CastContext;Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/framework/CastContext;Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;JJ)V
    .locals 5

    .line 206
    invoke-direct {p0}, Lcom/google/android/exoplayer2/BasePlayer;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    cmp-long v0, p5, v0

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    .line 207
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 208
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->castContext:Lcom/google/android/gms/cast/framework/CastContext;

    .line 209
    iput-object p2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->mediaItemConverter:Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;

    .line 210
    iput-wide p3, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->seekBackIncrementMs:J

    .line 211
    iput-wide p5, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->seekForwardIncrementMs:J

    .line 212
    new-instance p3, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;

    invoke-direct {p3, p2}, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;-><init>(Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;)V

    iput-object p3, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->timelineTracker:Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;

    .line 213
    new-instance p2, Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/Timeline$Period;-><init>()V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    .line 214
    new-instance p2, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StatusListener;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StatusListener;-><init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;Lcom/google/android/exoplayer2/ext/cast/CastPlayer$1;)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->statusListener:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StatusListener;

    .line 215
    new-instance p4, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;

    invoke-direct {p4, p0, p3}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;-><init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;Lcom/google/android/exoplayer2/ext/cast/CastPlayer$1;)V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->seekResultCallback:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;

    .line 216
    new-instance p4, Lcom/google/android/exoplayer2/util/ListenerSet;

    .line 218
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    sget-object p6, Lcom/google/android/exoplayer2/util/Clock;->DEFAULT:Lcom/google/android/exoplayer2/util/Clock;

    new-instance v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda8;-><init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)V

    invoke-direct {p4, p5, p6, v0}, Lcom/google/android/exoplayer2/util/ListenerSet;-><init>(Landroid/os/Looper;Lcom/google/android/exoplayer2/util/Clock;Lcom/google/android/exoplayer2/util/ListenerSet$IterationFinishedEvent;)V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    .line 221
    new-instance p4, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-direct {p4, p5}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playWhenReady:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    .line 222
    new-instance p4, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-direct {p4, p5}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->repeatMode:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    .line 223
    new-instance p4, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    sget-object p5, Lcom/google/android/exoplayer2/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/PlaybackParameters;

    invoke-direct {p4, p5}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackParameters:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    .line 224
    iput v3, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackState:I

    .line 225
    sget-object p4, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->EMPTY_CAST_TIMELINE:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    iput-object p4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    .line 226
    sget-object p4, Lcom/google/android/exoplayer2/MediaMetadata;->EMPTY:Lcom/google/android/exoplayer2/MediaMetadata;

    iput-object p4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->mediaMetadata:Lcom/google/android/exoplayer2/MediaMetadata;

    .line 227
    sget-object p4, Lcom/google/android/exoplayer2/Tracks;->EMPTY:Lcom/google/android/exoplayer2/Tracks;

    iput-object p4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTracks:Lcom/google/android/exoplayer2/Tracks;

    .line 228
    new-instance p4, Lcom/google/android/exoplayer2/Player$Commands$Builder;

    invoke-direct {p4}, Lcom/google/android/exoplayer2/Player$Commands$Builder;-><init>()V

    sget-object p5, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->PERMANENT_AVAILABLE_COMMANDS:Lcom/google/android/exoplayer2/Player$Commands;

    invoke-virtual {p4, p5}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->addAll(Lcom/google/android/exoplayer2/Player$Commands;)Lcom/google/android/exoplayer2/Player$Commands$Builder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/android/exoplayer2/Player$Commands$Builder;->build()Lcom/google/android/exoplayer2/Player$Commands;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->availableCommands:Lcom/google/android/exoplayer2/Player$Commands;

    const/4 p4, -0x1

    .line 229
    iput p4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekWindowIndex:I

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    iput-wide p4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekPositionMs:J

    .line 232
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    move-result-object p1

    .line 233
    const-class p4, Lcom/google/android/gms/cast/framework/CastSession;

    invoke-virtual {p1, p2, p4}, Lcom/google/android/gms/cast/framework/SessionManager;->addSessionManagerListener(Lcom/google/android/gms/cast/framework/SessionManagerListener;Ljava/lang/Class;)V

    .line 234
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/SessionManager;->getCurrentCastSession()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 235
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/CastSession;->getRemoteMediaClient()Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    move-result-object p3

    :cond_1
    invoke-direct {p0, p3}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->setRemoteMediaClient(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    .line 236
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateInternalStateAndNotifyIfChanged()V

    return-void
.end method

.method static synthetic access$1000(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->setRemoteMediaClient(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V

    return-void
.end method

.method static synthetic access$1106(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)I
    .locals 1

    .line 88
    iget v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekCount:I

    return v0
.end method

.method static synthetic access$1202(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;I)I
    .locals 0

    .line 88
    iput p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentWindowIndex:I

    return p1
.end method

.method static synthetic access$1300(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)I
    .locals 0

    .line 88
    iget p0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekWindowIndex:I

    return p0
.end method

.method static synthetic access$1302(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;I)I
    .locals 0

    .line 88
    iput p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekWindowIndex:I

    return p1
.end method

.method static synthetic access$1402(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;J)J
    .locals 0

    .line 88
    iput-wide p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekPositionMs:J

    return-wide p1
.end method

.method static synthetic access$200(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    return-object p0
.end method

.method static synthetic access$300(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;Lcom/google/android/gms/common/api/ResultCallback;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updatePlayerStateAndNotifyIfChanged(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method static synthetic access$400(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)Lcom/google/android/exoplayer2/util/ListenerSet;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    return-object p0
.end method

.method static synthetic access$500(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;Lcom/google/android/gms/common/api/ResultCallback;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updatePlaybackRateAndNotifyIfChanged(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method static synthetic access$600(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;Lcom/google/android/gms/common/api/ResultCallback;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateRepeatModeAndNotifyIfChanged(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method static synthetic access$702(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;J)J
    .locals 0

    .line 88
    iput-wide p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->lastReportedPositionMs:J

    return-wide p1
.end method

.method static synthetic access$800(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateInternalStateAndNotifyIfChanged()V

    return-void
.end method

.method static synthetic access$900(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)Z
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateTimelineAndNotifyIfChanged()Z

    move-result p0

    return p0
.end method

.method private addMediaItemsInternal(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/MediaItem;",
            ">;I)V"
        }
    .end annotation

    .line 1121
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1124
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->toMediaQueueItems(Ljava/util/List;)[Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v0

    .line 1125
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->timelineTracker:Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->onMediaItemsAdded(Ljava/util/List;[Lcom/google/android/gms/cast/MediaQueueItem;)V

    .line 1126
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->queueInsertItems([Lcom/google/android/gms/cast/MediaQueueItem;ILorg/json/JSONObject;)Lcom/google/android/gms/common/api/PendingResult;

    :cond_1
    :goto_0
    return-void
.end method

.method private static fetchCurrentWindowIndex(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/exoplayer2/Timeline;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1316
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getCurrentItem()Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object p0

    const/4 v1, -0x1

    if-eqz p0, :cond_1

    .line 1318
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaQueueItem;->getItemId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, p0

    :goto_1
    return v0
.end method

.method private static fetchPlaybackState(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)I
    .locals 2

    .line 1270
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getPlayerState()I

    move-result p0

    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method private static fetchRepeatMode(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)I
    .locals 2

    .line 1290
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1295
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/MediaStatus;->getQueueRepeatMode()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    goto :goto_0

    .line 1305
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method private static getCastRepeatMode(I)I
    .locals 2

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_0

    return v1

    .line 1346
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private getCurrentPositionInfo()Lcom/google/android/exoplayer2/Player$PositionInfo;
    .locals 14

    .line 1161
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v0

    .line 1165
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1167
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPeriodIndex()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/Timeline;->getPeriod(ILcom/google/android/exoplayer2/Timeline$Period;Z)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/exoplayer2/Timeline$Period;->uid:Ljava/lang/Object;

    .line 1168
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    iget v2, v2, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/Timeline$Window;->uid:Ljava/lang/Object;

    .line 1169
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    iget-object v2, v2, Lcom/google/android/exoplayer2/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    move-object v3, v0

    move-object v6, v1

    move-object v5, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v3, v1

    move-object v5, v3

    move-object v6, v5

    .line 1171
    :goto_0
    new-instance v0, Lcom/google/android/exoplayer2/Player$PositionInfo;

    .line 1173
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentMediaItemIndex()I

    move-result v4

    .line 1176
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPeriodIndex()I

    move-result v7

    .line 1177
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPosition()J

    move-result-wide v8

    .line 1178
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getContentPosition()J

    move-result-wide v10

    const/4 v12, -0x1

    const/4 v13, -0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/google/android/exoplayer2/Player$PositionInfo;-><init>(Ljava/lang/Object;ILcom/google/android/exoplayer2/MediaItem;Ljava/lang/Object;IJJII)V

    return-object v0
.end method

.method private getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;
    .locals 1

    .line 1262
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static isTrackActive(J[J)Z
    .locals 5

    .line 1328
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-wide v3, p2, v2

    cmp-long v3, v3, p0

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method static synthetic lambda$seekTo$1(Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    const/4 v0, 0x1

    .line 449
    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onPositionDiscontinuity(I)V

    .line 450
    invoke-interface {p2, p0, p1, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onPositionDiscontinuity(Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;I)V

    return-void
.end method

.method static synthetic lambda$seekTo$2(Lcom/google/android/exoplayer2/MediaItem;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    const/4 v0, 0x2

    .line 459
    invoke-interface {p1, p0, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onMediaItemTransition(Lcom/google/android/exoplayer2/MediaItem;I)V

    return-void
.end method

.method static synthetic lambda$setPlaybackParametersAndNotifyIfChanged$13(Lcom/google/android/exoplayer2/PlaybackParameters;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    .line 1199
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onPlaybackParametersChanged(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    return-void
.end method

.method static synthetic lambda$setPlayerStateAndNotifyIfChanged$14(ZILcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    .line 1216
    invoke-interface {p2, p0, p1}, Lcom/google/android/exoplayer2/Player$Listener;->onPlayerStateChanged(ZI)V

    return-void
.end method

.method static synthetic lambda$setPlayerStateAndNotifyIfChanged$15(ILcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    .line 1220
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onPlaybackStateChanged(I)V

    return-void
.end method

.method static synthetic lambda$setPlayerStateAndNotifyIfChanged$16(ZILcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    .line 1225
    invoke-interface {p2, p0, p1}, Lcom/google/android/exoplayer2/Player$Listener;->onPlayWhenReadyChanged(ZI)V

    return-void
.end method

.method static synthetic lambda$setPlayerStateAndNotifyIfChanged$17(ZLcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    .line 1230
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onIsPlayingChanged(Z)V

    return-void
.end method

.method static synthetic lambda$setRepeatModeAndNotifyIfChanged$12(ILcom/google/android/exoplayer2/Player$Listener;)V
    .locals 0

    .line 1187
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/Player$Listener;->onRepeatModeChanged(I)V

    return-void
.end method

.method static synthetic lambda$updateInternalStateAndNotifyIfChanged$4(Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    const/4 v0, 0x0

    .line 879
    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onPositionDiscontinuity(I)V

    .line 880
    invoke-interface {p2, p0, p1, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onPositionDiscontinuity(Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;I)V

    return-void
.end method

.method static synthetic lambda$updateTimelineAndNotifyIfChanged$8(Lcom/google/android/exoplayer2/Timeline;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    const/4 v0, 0x1

    .line 968
    invoke-interface {p1, p0, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onTimelineChanged(Lcom/google/android/exoplayer2/Timeline;I)V

    return-void
.end method

.method static synthetic lambda$updateTimelineAndNotifyIfChanged$9(Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    const/4 v0, 0x4

    .line 1004
    invoke-interface {p2, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onPositionDiscontinuity(I)V

    .line 1005
    invoke-interface {p2, p0, p1, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onPositionDiscontinuity(Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;I)V

    return-void
.end method

.method private moveMediaItemsInternal([III)V
    .locals 1

    .line 1130
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-ge p2, p3, :cond_1

    .line 1133
    array-length p2, p1

    add-int/2addr p3, p2

    .line 1135
    :cond_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->getWindowCount()I

    move-result p2

    if-ge p3, p2, :cond_2

    .line 1136
    iget-object p2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {p2, p3, v0}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/exoplayer2/Timeline$Window;->uid:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 1138
    :goto_0
    iget-object p3, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, p2, v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->queueReorderItems([IILorg/json/JSONObject;)Lcom/google/android/gms/common/api/PendingResult;

    :cond_3
    :goto_1
    return-void
.end method

.method private removeMediaItemsInternal([I)Lcom/google/android/gms/common/api/PendingResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Lcom/google/android/gms/common/api/PendingResult<",
            "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;",
            ">;"
        }
    .end annotation

    .line 1143
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 1146
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v0

    .line 1147
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1149
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPeriodIndex()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/exoplayer2/Timeline;->getPeriod(ILcom/google/android/exoplayer2/Timeline$Period;Z)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/Timeline$Period;->uid:Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 1150
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, p1, v3

    .line 1151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1152
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPositionInfo()Lcom/google/android/exoplayer2/Player$PositionInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingMediaItemRemovalPosition:Lcom/google/android/exoplayer2/Player$PositionInfo;

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1157
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->queueRemoveItems([ILorg/json/JSONObject;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_2
    return-object v1
.end method

.method private setMediaItemsInternal(Ljava/util/List;IJI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/MediaItem;",
            ">;IJI)V"
        }
    .end annotation

    .line 1098
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p3, v0

    if-nez v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    .line 1103
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentMediaItemIndex()I

    move-result p2

    .line 1104
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPosition()J

    move-result-wide p3

    :cond_2
    move-wide v4, p3

    .line 1106
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;

    move-result-object p3

    .line 1107
    invoke-virtual {p3}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    .line 1108
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPositionInfo()Lcom/google/android/exoplayer2/Player$PositionInfo;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingMediaItemRemovalPosition:Lcom/google/android/exoplayer2/Player$PositionInfo;

    .line 1110
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->toMediaQueueItems(Ljava/util/List;)[Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v1

    .line 1111
    iget-object p3, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->timelineTracker:Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;

    invoke-virtual {p3, p1, v1}, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->onMediaItemsSet(Ljava/util/List;[Lcom/google/android/gms/cast/MediaQueueItem;)V

    .line 1112
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 1114
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 1115
    invoke-static {p5}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCastRepeatMode(I)I

    move-result v3

    const/4 v6, 0x0

    .line 1112
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->queueLoad([Lcom/google/android/gms/cast/MediaQueueItem;IIJLorg/json/JSONObject;)Lcom/google/android/gms/common/api/PendingResult;

    :cond_4
    :goto_0
    return-void
.end method

.method private setPlaybackParametersAndNotifyIfChanged(Lcom/google/android/exoplayer2/PlaybackParameters;)V
    .locals 2

    .line 1193
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackParameters:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->value:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/PlaybackParameters;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/PlaybackParameters;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1196
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackParameters:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iput-object p1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->value:Ljava/lang/Object;

    .line 1197
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    const/16 p1, 0xc

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 1200
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateAvailableCommandsAndNotifyIfChanged()V

    return-void
.end method

.method private setPlayerStateAndNotifyIfChanged(ZII)V
    .locals 9

    .line 1208
    iget v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackState:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playWhenReady:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 1209
    :goto_0
    iget-object v4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playWhenReady:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iget-object v4, v4, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->value:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eq v4, p1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    .line 1210
    :goto_1
    iget v5, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackState:I

    if-eq v5, p3, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-eqz v5, :cond_7

    .line 1212
    :cond_3
    iput p3, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackState:I

    .line 1213
    iget-object v6, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playWhenReady:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->value:Ljava/lang/Object;

    .line 1214
    iget-object v6, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v7, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda9;

    invoke-direct {v7, p1, p3}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda9;-><init>(ZI)V

    const/4 v8, -0x1

    invoke-virtual {v6, v8, v7}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    if-eqz v5, :cond_4

    .line 1218
    iget-object v5, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v6, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda10;

    invoke-direct {v6, p3}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda10;-><init>(I)V

    const/4 v7, 0x4

    invoke-virtual {v5, v7, v6}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_4
    if-eqz v4, :cond_5

    .line 1223
    iget-object v4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v5, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda11;

    invoke-direct {v5, p1, p2}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda11;-><init>(ZI)V

    const/4 p2, 0x5

    invoke-virtual {v4, p2, v5}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_5
    if-ne p3, v3, :cond_6

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    if-eq v0, v1, :cond_7

    .line 1229
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance p2, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda12;

    invoke-direct {p2, v1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda12;-><init>(Z)V

    const/4 p3, 0x7

    invoke-virtual {p1, p3, p2}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_7
    return-void
.end method

.method private setRemoteMediaClient(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)V
    .locals 3

    .line 1236
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 1241
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->statusListener:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StatusListener;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->unregisterCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 1242
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->statusListener:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StatusListener;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->removeProgressListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;)V

    .line 1244
    :cond_1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz p1, :cond_3

    .line 1246
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->sessionAvailabilityListener:Lcom/google/android/exoplayer2/ext/cast/SessionAvailabilityListener;

    if-eqz v0, :cond_2

    .line 1247
    invoke-interface {v0}, Lcom/google/android/exoplayer2/ext/cast/SessionAvailabilityListener;->onCastSessionAvailable()V

    .line 1249
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->statusListener:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StatusListener;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->registerCallback(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$Callback;)V

    .line 1250
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->statusListener:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StatusListener;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->addProgressListener(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$ProgressListener;J)Z

    .line 1251
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateInternalStateAndNotifyIfChanged()V

    goto :goto_0

    .line 1253
    :cond_3
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateTimelineAndNotifyIfChanged()Z

    .line 1254
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->sessionAvailabilityListener:Lcom/google/android/exoplayer2/ext/cast/SessionAvailabilityListener;

    if-eqz p1, :cond_4

    .line 1255
    invoke-interface {p1}, Lcom/google/android/exoplayer2/ext/cast/SessionAvailabilityListener;->onCastSessionUnavailable()V

    :cond_4
    :goto_0
    return-void
.end method

.method private setRepeatModeAndNotifyIfChanged(I)V
    .locals 2

    .line 1184
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->repeatMode:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 1185
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->repeatMode:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->value:Ljava/lang/Object;

    .line 1186
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda3;-><init>(I)V

    const/16 p1, 0x8

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 1188
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateAvailableCommandsAndNotifyIfChanged()V

    :cond_0
    return-void
.end method

.method private toMediaQueueItems(Ljava/util/List;)[Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/MediaItem;",
            ">;)[",
            "Lcom/google/android/gms/cast/MediaQueueItem;"
        }
    .end annotation

    .line 1351
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/cast/MediaQueueItem;

    const/4 v1, 0x0

    .line 1352
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 1353
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->mediaItemConverter:Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/MediaItem;

    invoke-interface {v2, v3}, Lcom/google/android/exoplayer2/ext/cast/MediaItemConverter;->toMediaQueueItem(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private updateAvailableCommandsAndNotifyIfChanged()V
    .locals 3

    .line 1084
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->availableCommands:Lcom/google/android/exoplayer2/Player$Commands;

    .line 1085
    sget-object v1, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->PERMANENT_AVAILABLE_COMMANDS:Lcom/google/android/exoplayer2/Player$Commands;

    invoke-static {p0, v1}, Lcom/google/android/exoplayer2/util/Util;->getAvailableCommands(Lcom/google/android/exoplayer2/Player;Lcom/google/android/exoplayer2/Player$Commands;)Lcom/google/android/exoplayer2/Player$Commands;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->availableCommands:Lcom/google/android/exoplayer2/Player$Commands;

    .line 1086
    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/Player$Commands;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1087
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v1, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda7;-><init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)V

    const/16 v2, 0xd

    invoke-virtual {v0, v2, v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    :cond_0
    return-void
.end method

.method private updateInternalStateAndNotifyIfChanged()V
    .locals 20

    move-object/from16 v0, p0

    .line 822
    iget-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-nez v1, :cond_0

    return-void

    .line 826
    :cond_0
    iget v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentWindowIndex:I

    .line 827
    iget-object v2, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->mediaMetadata:Lcom/google/android/exoplayer2/MediaMetadata;

    .line 830
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_1

    .line 831
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v3

    iget-object v6, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v3, v1, v6, v4}, Lcom/google/android/exoplayer2/Timeline;->getPeriod(ILcom/google/android/exoplayer2/Timeline$Period;Z)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/exoplayer2/Timeline$Period;->uid:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v3, v5

    .line 833
    :goto_0
    invoke-direct {v0, v5}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updatePlayerStateAndNotifyIfChanged(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 834
    invoke-direct {v0, v5}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateRepeatModeAndNotifyIfChanged(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 835
    invoke-direct {v0, v5}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updatePlaybackRateAndNotifyIfChanged(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 836
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateTimelineAndNotifyIfChanged()Z

    move-result v6

    .line 837
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v7

    .line 838
    iget-object v8, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    invoke-static {v8, v7}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->fetchCurrentWindowIndex(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/exoplayer2/Timeline;)I

    move-result v8

    iput v8, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentWindowIndex:I

    .line 839
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getMediaMetadataInternal()Lcom/google/android/exoplayer2/MediaMetadata;

    move-result-object v8

    iput-object v8, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->mediaMetadata:Lcom/google/android/exoplayer2/MediaMetadata;

    .line 842
    invoke-virtual {v7}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    .line 843
    iget v5, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentWindowIndex:I

    iget-object v8, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v7, v5, v8, v4}, Lcom/google/android/exoplayer2/Timeline;->getPeriod(ILcom/google/android/exoplayer2/Timeline$Period;Z)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/exoplayer2/Timeline$Period;->uid:Ljava/lang/Object;

    :cond_2
    if-nez v6, :cond_3

    .line 846
    invoke-static {v3, v5}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget v3, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekCount:I

    if-nez v3, :cond_3

    .line 849
    iget-object v3, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v7, v1, v3, v4}, Lcom/google/android/exoplayer2/Timeline;->getPeriod(ILcom/google/android/exoplayer2/Timeline$Period;Z)Lcom/google/android/exoplayer2/Timeline$Period;

    .line 850
    iget-object v3, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v7, v1, v3}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    .line 851
    iget-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Timeline$Window;->getDurationMs()J

    move-result-wide v16

    .line 852
    new-instance v1, Lcom/google/android/exoplayer2/Player$PositionInfo;

    iget-object v3, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    iget-object v9, v3, Lcom/google/android/exoplayer2/Timeline$Window;->uid:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    iget v10, v3, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    iget-object v3, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    iget-object v11, v3, Lcom/google/android/exoplayer2/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    iget-object v3, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    iget-object v12, v3, Lcom/google/android/exoplayer2/Timeline$Period;->uid:Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    iget v13, v3, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    const/16 v18, -0x1

    const/16 v19, -0x1

    move-object v8, v1

    move-wide/from16 v14, v16

    invoke-direct/range {v8 .. v19}, Lcom/google/android/exoplayer2/Player$PositionInfo;-><init>(Ljava/lang/Object;ILcom/google/android/exoplayer2/MediaItem;Ljava/lang/Object;IJJII)V

    .line 863
    iget v3, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentWindowIndex:I

    iget-object v5, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v7, v3, v5, v4}, Lcom/google/android/exoplayer2/Timeline;->getPeriod(ILcom/google/android/exoplayer2/Timeline$Period;Z)Lcom/google/android/exoplayer2/Timeline$Period;

    .line 864
    iget v3, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentWindowIndex:I

    iget-object v5, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v7, v3, v5}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    .line 865
    new-instance v3, Lcom/google/android/exoplayer2/Player$PositionInfo;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    iget-object v9, v5, Lcom/google/android/exoplayer2/Timeline$Window;->uid:Ljava/lang/Object;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    iget v10, v5, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    iget-object v5, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    iget-object v11, v5, Lcom/google/android/exoplayer2/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    iget-object v12, v5, Lcom/google/android/exoplayer2/Timeline$Period;->uid:Ljava/lang/Object;

    iget-object v5, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    iget v13, v5, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    iget-object v5, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    .line 872
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Timeline$Window;->getDefaultPositionMs()J

    move-result-wide v14

    iget-object v5, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    .line 873
    invoke-virtual {v5}, Lcom/google/android/exoplayer2/Timeline$Window;->getDefaultPositionMs()J

    move-result-wide v16

    move-object v8, v3

    invoke-direct/range {v8 .. v19}, Lcom/google/android/exoplayer2/Player$PositionInfo;-><init>(Ljava/lang/Object;ILcom/google/android/exoplayer2/MediaItem;Ljava/lang/Object;IJJII)V

    .line 876
    iget-object v5, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v6, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda13;

    invoke-direct {v6, v1, v3}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda13;-><init>(Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;)V

    const/16 v1, 0xb

    invoke-virtual {v5, v1, v6}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 883
    iget-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v3, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda14;

    invoke-direct {v3, v0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda14;-><init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)V

    invoke-virtual {v1, v4, v3}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 889
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateTracksAndSelectionsAndNotifyIfChanged()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 890
    iget-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v3, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda15;

    invoke-direct {v3, v0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda15;-><init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)V

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 893
    :cond_4
    iget-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->mediaMetadata:Lcom/google/android/exoplayer2/MediaMetadata;

    invoke-virtual {v2, v1}, Lcom/google/android/exoplayer2/MediaMetadata;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 894
    iget-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v2, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda16;

    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda16;-><init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)V

    const/16 v3, 0xe

    invoke-virtual {v1, v3, v2}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 898
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateAvailableCommandsAndNotifyIfChanged()V

    .line 899
    iget-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/util/ListenerSet;->flushEvents()V

    return-void
.end method

.method private updatePlaybackRateAndNotifyIfChanged(Lcom/google/android/gms/common/api/ResultCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/ResultCallback<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "remoteMediaClient"
        }
    .end annotation

    .line 928
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackParameters:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->acceptsUpdate(Lcom/google/android/gms/common/api/ResultCallback;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 929
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 932
    invoke-virtual {p1}, Lcom/google/android/gms/cast/MediaStatus;->getPlaybackRate()D

    move-result-wide v0

    double-to-float p1, v0

    goto :goto_0

    .line 933
    :cond_0
    sget-object p1, Lcom/google/android/exoplayer2/PlaybackParameters;->DEFAULT:Lcom/google/android/exoplayer2/PlaybackParameters;

    iget p1, p1, Lcom/google/android/exoplayer2/PlaybackParameters;->speed:F

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    .line 936
    new-instance v0, Lcom/google/android/exoplayer2/PlaybackParameters;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/PlaybackParameters;-><init>(F)V

    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->setPlaybackParametersAndNotifyIfChanged(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    .line 938
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackParameters:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->clearPendingResultCallback()V

    :cond_2
    return-void
.end method

.method private updatePlayerStateAndNotifyIfChanged(Lcom/google/android/gms/common/api/ResultCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/ResultCallback<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "remoteMediaClient"
        }
    .end annotation

    .line 911
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playWhenReady:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 912
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playWhenReady:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->acceptsUpdate(Lcom/google/android/gms/common/api/ResultCallback;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 913
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->isPaused()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    .line 914
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playWhenReady:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->clearPendingResultCallback()V

    .line 918
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playWhenReady:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iget-object p1, p1, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->value:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v0, p1, :cond_1

    const/4 v1, 0x4

    .line 922
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 923
    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->fetchPlaybackState(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)I

    move-result p1

    .line 922
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->setPlayerStateAndNotifyIfChanged(ZII)V

    return-void
.end method

.method private updateRepeatModeAndNotifyIfChanged(Lcom/google/android/gms/common/api/ResultCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/ResultCallback<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "remoteMediaClient"
        }
    .end annotation

    .line 944
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->repeatMode:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->acceptsUpdate(Lcom/google/android/gms/common/api/ResultCallback;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 945
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->fetchRepeatMode(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->setRepeatModeAndNotifyIfChanged(I)V

    .line 946
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->repeatMode:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->clearPendingResultCallback()V

    :cond_0
    return-void
.end method

.method private updateTimeline()Z
    .locals 3

    .line 1031
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    .line 1032
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1035
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->timelineTracker:Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;

    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ext/cast/CastTimelineTracker;->getCastTimeline(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;)Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    move-result-object v1

    goto :goto_0

    .line 1036
    :cond_0
    sget-object v1, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->EMPTY_CAST_TIMELINE:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    :goto_0
    iput-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    .line 1037
    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 1039
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    invoke-static {v1, v2}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->fetchCurrentWindowIndex(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Lcom/google/android/exoplayer2/Timeline;)I

    move-result v1

    iput v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentWindowIndex:I

    :cond_1
    return v0
.end method

.method private updateTimelineAndNotifyIfChanged()Z
    .locals 20

    move-object/from16 v0, p0

    .line 957
    iget-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    .line 958
    iget v2, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentWindowIndex:I

    .line 960
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateTimeline()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    .line 963
    iget-object v3, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    .line 965
    iget-object v5, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v6, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda4;

    invoke-direct {v6, v3}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/exoplayer2/Timeline;)V

    invoke-virtual {v5, v4, v6}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 971
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;

    move-result-object v3

    .line 973
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    .line 974
    iget-object v5, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    .line 975
    invoke-virtual {v1, v2, v5, v6}, Lcom/google/android/exoplayer2/Timeline;->getPeriod(ILcom/google/android/exoplayer2/Timeline$Period;Z)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/exoplayer2/Timeline$Period;->uid:Ljava/lang/Object;

    invoke-static {v5}, Lcom/google/android/exoplayer2/util/Util;->castNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 976
    invoke-virtual {v3, v5}, Lcom/google/android/exoplayer2/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v5

    const/4 v7, -0x1

    if-ne v5, v7, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v5, :cond_2

    .line 980
    iget-object v7, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingMediaItemRemovalPosition:Lcom/google/android/exoplayer2/Player$PositionInfo;

    if-eqz v7, :cond_1

    const/4 v2, 0x0

    .line 982
    iput-object v2, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingMediaItemRemovalPosition:Lcom/google/android/exoplayer2/Player$PositionInfo;

    goto :goto_1

    .line 986
    :cond_1
    iget-object v7, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    invoke-virtual {v1, v2, v7, v6}, Lcom/google/android/exoplayer2/Timeline;->getPeriod(ILcom/google/android/exoplayer2/Timeline$Period;Z)Lcom/google/android/exoplayer2/Timeline$Period;

    .line 987
    iget-object v2, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    iget v2, v2, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    iget-object v7, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v1, v2, v7}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    .line 988
    new-instance v7, Lcom/google/android/exoplayer2/Player$PositionInfo;

    iget-object v2, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    iget-object v9, v2, Lcom/google/android/exoplayer2/Timeline$Window;->uid:Ljava/lang/Object;

    iget-object v2, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    iget v10, v2, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    iget-object v2, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    iget-object v11, v2, Lcom/google/android/exoplayer2/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    iget-object v2, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    iget-object v12, v2, Lcom/google/android/exoplayer2/Timeline$Period;->uid:Ljava/lang/Object;

    iget-object v2, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    iget v13, v2, Lcom/google/android/exoplayer2/Timeline$Period;->windowIndex:I

    .line 995
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPosition()J

    move-result-wide v14

    .line 996
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getContentPosition()J

    move-result-wide v16

    const/16 v18, -0x1

    const/16 v19, -0x1

    move-object v8, v7

    invoke-direct/range {v8 .. v19}, Lcom/google/android/exoplayer2/Player$PositionInfo;-><init>(Ljava/lang/Object;ILcom/google/android/exoplayer2/MediaItem;Ljava/lang/Object;IJJII)V

    .line 1000
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPositionInfo()Lcom/google/android/exoplayer2/Player$PositionInfo;

    move-result-object v2

    .line 1001
    iget-object v8, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v9, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda5;

    invoke-direct {v9, v7, v2}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda5;-><init>(Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;)V

    const/16 v2, 0xb

    invoke-virtual {v8, v2, v9}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 1012
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    move-result v1

    if-ne v2, v1, :cond_3

    if-eqz v5, :cond_4

    :cond_3
    move v4, v6

    :cond_4
    if-eqz v4, :cond_5

    .line 1014
    iget-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v2, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda6;

    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda6;-><init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)V

    invoke-virtual {v1, v6, v2}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 1020
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateAvailableCommandsAndNotifyIfChanged()V

    :cond_6
    return v4
.end method

.method private updateTracksAndSelectionsAndNotifyIfChanged()Z
    .locals 11

    .line 1046
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1051
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1052
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->getMediaInfo()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_2

    .line 1054
    invoke-virtual {v3}, Lcom/google/android/gms/cast/MediaInfo;->getMediaTracks()Ljava/util/List;

    move-result-object v2

    :cond_2
    const/4 v3, 0x1

    if-eqz v2, :cond_7

    .line 1055
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    .line 1060
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/cast/MediaStatus;->getActiveTrackIds()[J

    move-result-object v0

    if-nez v0, :cond_4

    .line 1062
    sget-object v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->EMPTY_TRACK_ID_ARRAY:[J

    .line 1065
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lcom/google/android/exoplayer2/Tracks$Group;

    move v5, v1

    .line 1066
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 1067
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/cast/MediaTrack;

    .line 1068
    new-instance v7, Lcom/google/android/exoplayer2/source/TrackGroup;

    .line 1069
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Lcom/google/android/exoplayer2/Format;

    invoke-static {v6}, Lcom/google/android/exoplayer2/ext/cast/CastUtils;->mediaTrackToFormat(Lcom/google/android/gms/cast/MediaTrack;)Lcom/google/android/exoplayer2/Format;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-direct {v7, v8, v9}, Lcom/google/android/exoplayer2/source/TrackGroup;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/Format;)V

    const/4 v8, 0x4

    .line 1070
    filled-new-array {v8}, [I

    move-result-object v8

    .line 1071
    invoke-virtual {v6}, Lcom/google/android/gms/cast/MediaTrack;->getId()J

    move-result-wide v9

    invoke-static {v9, v10, v0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->isTrackActive(J[J)Z

    move-result v6

    new-array v9, v3, [Z

    aput-boolean v6, v9, v1

    .line 1072
    new-instance v6, Lcom/google/android/exoplayer2/Tracks$Group;

    invoke-direct {v6, v7, v1, v8, v9}, Lcom/google/android/exoplayer2/Tracks$Group;-><init>(Lcom/google/android/exoplayer2/source/TrackGroup;Z[I[Z)V

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1075
    :cond_5
    new-instance v0, Lcom/google/android/exoplayer2/Tracks;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/google/android/exoplayer2/Tracks;-><init>(Ljava/util/List;)V

    .line 1076
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTracks:Lcom/google/android/exoplayer2/Tracks;

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/Tracks;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 1077
    iput-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTracks:Lcom/google/android/exoplayer2/Tracks;

    return v3

    :cond_6
    return v1

    .line 1056
    :cond_7
    :goto_2
    sget-object v0, Lcom/google/android/exoplayer2/Tracks;->EMPTY:Lcom/google/android/exoplayer2/Tracks;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTracks:Lcom/google/android/exoplayer2/Tracks;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/Tracks;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    .line 1057
    sget-object v1, Lcom/google/android/exoplayer2/Tracks;->EMPTY:Lcom/google/android/exoplayer2/Tracks;

    iput-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTracks:Lcom/google/android/exoplayer2/Tracks;

    return v0
.end method


# virtual methods
.method public addListener(Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->add(Ljava/lang/Object;)V

    return-void
.end method

.method public addMediaItems(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/MediaItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 303
    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 305
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->getWindowCount()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 306
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/exoplayer2/Timeline$Window;->uid:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 308
    :cond_1
    invoke-direct {p0, p2, v0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->addMediaItemsInternal(Ljava/util/List;I)V

    return-void
.end method

.method public clearVideoSurface()V
    .locals 0

    return-void
.end method

.method public clearVideoSurface(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public clearVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public clearVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    return-void
.end method

.method public clearVideoTextureView(Landroid/view/TextureView;)V
    .locals 0

    return-void
.end method

.method public decreaseDeviceVolume()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public decreaseDeviceVolume(I)V
    .locals 0

    return-void
.end method

.method public getApplicationLooper()Landroid/os/Looper;
    .locals 1

    .line 276
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public getAudioAttributes()Lcom/google/android/exoplayer2/audio/AudioAttributes;
    .locals 1

    .line 689
    sget-object v0, Lcom/google/android/exoplayer2/audio/AudioAttributes;->DEFAULT:Lcom/google/android/exoplayer2/audio/AudioAttributes;

    return-object v0
.end method

.method public getAvailableCommands()Lcom/google/android/exoplayer2/Player$Commands;
    .locals 1

    .line 358
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->availableCommands:Lcom/google/android/exoplayer2/Player$Commands;

    return-object v0
.end method

.method public getBufferedPosition()J
    .locals 2

    .line 644
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getContentBufferedPosition()J
    .locals 2

    .line 683
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getBufferedPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getContentPosition()J
    .locals 2

    .line 678
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentAdGroupIndex()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getCurrentAdIndexInAdGroup()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getCurrentCues()Lcom/google/android/exoplayer2/text/CueGroup;
    .locals 1

    .line 752
    sget-object v0, Lcom/google/android/exoplayer2/text/CueGroup;->EMPTY_TIME_ZERO:Lcom/google/android/exoplayer2/text/CueGroup;

    return-object v0
.end method

.method public getCurrentMediaItemIndex()I
    .locals 2

    .line 623
    iget v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekWindowIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentWindowIndex:I

    :goto_0
    return v0
.end method

.method public getCurrentPeriodIndex()I
    .locals 1

    .line 618
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentMediaItemIndex()I

    move-result v0

    return v0
.end method

.method public getCurrentPosition()J
    .locals 4

    .line 635
    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekPositionMs:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 637
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_1

    .line 638
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->getApproximateStreamPosition()J

    move-result-wide v0

    goto :goto_0

    .line 639
    :cond_1
    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->lastReportedPositionMs:J

    :goto_0
    return-wide v0
.end method

.method public getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;
    .locals 1

    .line 613
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    return-object v0
.end method

.method public getCurrentTracks()Lcom/google/android/exoplayer2/Tracks;
    .locals 1

    .line 578
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTracks:Lcom/google/android/exoplayer2/Tracks;

    return-object v0
.end method

.method public getDeviceInfo()Lcom/google/android/exoplayer2/DeviceInfo;
    .locals 1

    .line 758
    sget-object v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->DEVICE_INFO:Lcom/google/android/exoplayer2/DeviceInfo;

    return-object v0
.end method

.method public getDeviceVolume()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()J
    .locals 2

    .line 630
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getContentDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getItem(I)Lcom/google/android/gms/cast/MediaQueueItem;
    .locals 3

    .line 250
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 251
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 252
    invoke-virtual {v0, p1}, Lcom/google/android/gms/cast/MediaStatus;->getItemById(I)Lcom/google/android/gms/cast/MediaQueueItem;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getMaxSeekToPreviousPosition()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public getMediaMetadata()Lcom/google/android/exoplayer2/MediaMetadata;
    .locals 1

    .line 591
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->mediaMetadata:Lcom/google/android/exoplayer2/MediaMetadata;

    return-object v0
.end method

.method public getMediaMetadataInternal()Lcom/google/android/exoplayer2/MediaMetadata;
    .locals 1

    .line 595
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentMediaItem()Lcom/google/android/exoplayer2/MediaItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 596
    iget-object v0, v0, Lcom/google/android/exoplayer2/MediaItem;->mediaMetadata:Lcom/google/android/exoplayer2/MediaMetadata;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/exoplayer2/MediaMetadata;->EMPTY:Lcom/google/android/exoplayer2/MediaMetadata;

    :goto_0
    return-object v0
.end method

.method public getPlayWhenReady()Z
    .locals 1

    .line 410
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playWhenReady:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public getPlaybackParameters()Lcom/google/android/exoplayer2/PlaybackParameters;
    .locals 1

    .line 490
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackParameters:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->value:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/PlaybackParameters;

    return-object v0
.end method

.method public getPlaybackState()I
    .locals 1

    .line 368
    iget v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackState:I

    return v0
.end method

.method public getPlaybackSuppressionReason()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPlayerError()Lcom/google/android/exoplayer2/PlaybackException;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlaylistMetadata()Lcom/google/android/exoplayer2/MediaMetadata;
    .locals 1

    .line 602
    sget-object v0, Lcom/google/android/exoplayer2/MediaMetadata;->EMPTY:Lcom/google/android/exoplayer2/MediaMetadata;

    return-object v0
.end method

.method public getRepeatMode()I
    .locals 1

    .line 562
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->repeatMode:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getSeekBackIncrement()J
    .locals 2

    .line 475
    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->seekBackIncrementMs:J

    return-wide v0
.end method

.method public getSeekForwardIncrement()J
    .locals 2

    .line 480
    iget-wide v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->seekForwardIncrementMs:J

    return-wide v0
.end method

.method public getShuffleModeEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSurfaceSize()Lcom/google/android/exoplayer2/util/Size;
    .locals 1

    .line 746
    sget-object v0, Lcom/google/android/exoplayer2/util/Size;->UNKNOWN:Lcom/google/android/exoplayer2/util/Size;

    return-object v0
.end method

.method public getTotalBufferedDuration()J
    .locals 7

    .line 649
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getBufferedPosition()J

    move-result-wide v0

    .line 650
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPosition()J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v4

    if-eqz v6, :cond_1

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sub-long/2addr v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    return-wide v0
.end method

.method public getTrackSelectionParameters()Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;
    .locals 1

    .line 583
    sget-object v0, Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;->DEFAULT_WITHOUT_CONTEXT:Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;

    return-object v0
.end method

.method public getVideoSize()Lcom/google/android/exoplayer2/video/VideoSize;
    .locals 1

    .line 740
    sget-object v0, Lcom/google/android/exoplayer2/video/VideoSize;->UNKNOWN:Lcom/google/android/exoplayer2/video/VideoSize;

    return-object v0
.end method

.method public getVolume()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public increaseDeviceVolume()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public increaseDeviceVolume(I)V
    .locals 0

    return-void
.end method

.method public isCastSessionAvailable()Z
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isDeviceMuted()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPlayingAd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$new$0$com-google-android-exoplayer2-ext-cast-CastPlayer(Lcom/google/android/exoplayer2/Player$Listener;Lcom/google/android/exoplayer2/util/FlagSet;)V
    .locals 1

    .line 220
    new-instance v0, Lcom/google/android/exoplayer2/Player$Events;

    invoke-direct {v0, p2}, Lcom/google/android/exoplayer2/Player$Events;-><init>(Lcom/google/android/exoplayer2/util/FlagSet;)V

    invoke-interface {p1, p0, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onEvents(Lcom/google/android/exoplayer2/Player;Lcom/google/android/exoplayer2/Player$Events;)V

    return-void
.end method

.method synthetic lambda$seekTo$3$com-google-android-exoplayer2-ext-cast-CastPlayer(Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    .line 465
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->mediaMetadata:Lcom/google/android/exoplayer2/MediaMetadata;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onMediaMetadataChanged(Lcom/google/android/exoplayer2/MediaMetadata;)V

    return-void
.end method

.method synthetic lambda$updateAvailableCommandsAndNotifyIfChanged$11$com-google-android-exoplayer2-ext-cast-CastPlayer(Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    .line 1089
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->availableCommands:Lcom/google/android/exoplayer2/Player$Commands;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onAvailableCommandsChanged(Lcom/google/android/exoplayer2/Player$Commands;)V

    return-void
.end method

.method synthetic lambda$updateInternalStateAndNotifyIfChanged$5$com-google-android-exoplayer2-ext-cast-CastPlayer(Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 2

    .line 887
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentMediaItem()Lcom/google/android/exoplayer2/MediaItem;

    move-result-object v0

    const/4 v1, 0x1

    .line 886
    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/Player$Listener;->onMediaItemTransition(Lcom/google/android/exoplayer2/MediaItem;I)V

    return-void
.end method

.method synthetic lambda$updateInternalStateAndNotifyIfChanged$6$com-google-android-exoplayer2-ext-cast-CastPlayer(Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    .line 891
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTracks:Lcom/google/android/exoplayer2/Tracks;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onTracksChanged(Lcom/google/android/exoplayer2/Tracks;)V

    return-void
.end method

.method synthetic lambda$updateInternalStateAndNotifyIfChanged$7$com-google-android-exoplayer2-ext-cast-CastPlayer(Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    .line 896
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->mediaMetadata:Lcom/google/android/exoplayer2/MediaMetadata;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/Player$Listener;->onMediaMetadataChanged(Lcom/google/android/exoplayer2/MediaMetadata;)V

    return-void
.end method

.method synthetic lambda$updateTimelineAndNotifyIfChanged$10$com-google-android-exoplayer2-ext-cast-CastPlayer(Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 2

    .line 1018
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentMediaItem()Lcom/google/android/exoplayer2/MediaItem;

    move-result-object v0

    const/4 v1, 0x3

    .line 1017
    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/Player$Listener;->onMediaItemTransition(Lcom/google/android/exoplayer2/MediaItem;I)V

    return-void
.end method

.method public moveMediaItems(III)V
    .locals 5

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    if-ltz p3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 313
    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 314
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->getWindowCount()I

    move-result v1

    .line 315
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v2, p2, p1

    sub-int v3, v1, v2

    .line 316
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-ge p1, v1, :cond_3

    if-eq p1, p2, :cond_3

    if-ne p1, p3, :cond_1

    goto :goto_2

    .line 321
    :cond_1
    new-array p2, v2, [I

    :goto_1
    if-ge v0, v2, :cond_2

    .line 323
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    add-int v3, v0, p1

    iget-object v4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/exoplayer2/Timeline$Window;->uid:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 325
    :cond_2
    invoke-direct {p0, p2, p1, p3}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->moveMediaItemsInternal([III)V

    :cond_3
    :goto_2
    return-void
.end method

.method public prepare()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 3

    .line 504
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->castContext:Lcom/google/android/gms/cast/framework/CastContext;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->getSessionManager()Lcom/google/android/gms/cast/framework/SessionManager;

    move-result-object v0

    .line 505
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->statusListener:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StatusListener;

    const-class v2, Lcom/google/android/gms/cast/framework/CastSession;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/framework/SessionManager;->removeSessionManagerListener(Lcom/google/android/gms/cast/framework/SessionManagerListener;Ljava/lang/Class;)V

    const/4 v1, 0x0

    .line 506
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/framework/SessionManager;->endCurrentSession(Z)V

    return-void
.end method

.method public removeListener(Lcom/google/android/exoplayer2/Player$Listener;)V
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->remove(Ljava/lang/Object;)V

    return-void
.end method

.method public removeMediaItems(II)V
    .locals 5

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    if-lt p2, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 342
    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 343
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->getWindowCount()I

    move-result v1

    .line 344
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ge p1, v1, :cond_3

    if-ne p1, p2, :cond_1

    goto :goto_2

    :cond_1
    sub-int/2addr p2, p1

    .line 349
    new-array v1, p2, [I

    :goto_1
    if-ge v0, p2, :cond_2

    .line 351
    iget-object v2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    add-int v3, v0, p1

    iget-object v4, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {v2, v3, v4}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/exoplayer2/Timeline$Window;->uid:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 353
    :cond_2
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->removeMediaItemsInternal([I)Lcom/google/android/gms/common/api/PendingResult;

    :cond_3
    :goto_2
    return-void
.end method

.method public replaceMediaItems(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/MediaItem;",
            ">;)V"
        }
    .end annotation

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 330
    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 331
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->getWindowCount()I

    move-result v0

    if-le p1, v0, :cond_1

    return-void

    .line 335
    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 336
    invoke-virtual {p0, p2, p3}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->addMediaItems(ILjava/util/List;)V

    .line 337
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->removeMediaItems(II)V

    return-void
.end method

.method public seekTo(IJIZ)V
    .locals 2

    const/4 p4, 0x1

    if-ltz p1, :cond_0

    move p5, p4

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    .line 424
    :goto_0
    invoke-static {p5}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 425
    iget-object p5, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    invoke-virtual {p5}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_1

    iget-object p5, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    invoke-virtual {p5}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->getWindowCount()I

    move-result p5

    if-lt p1, p5, :cond_1

    return-void

    .line 428
    :cond_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getMediaStatus()Lcom/google/android/gms/cast/MediaStatus;

    move-result-object p5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 p2, 0x0

    :goto_1
    if-eqz p5, :cond_5

    .line 433
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentMediaItemIndex()I

    move-result p5

    if-eq p5, p1, :cond_3

    .line 434
    iget-object p5, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->currentTimeline:Lcom/google/android/exoplayer2/ext/cast/CastTimeline;

    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->period:Lcom/google/android/exoplayer2/Timeline$Period;

    .line 436
    invoke-virtual {v0, p1, v1}, Lcom/google/android/exoplayer2/ext/cast/CastTimeline;->getPeriod(ILcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/exoplayer2/Timeline$Period;->uid:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    .line 435
    invoke-virtual {p5, v0, p2, p3, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->queueJumpToItem(IJLorg/json/JSONObject;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object p5

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->seekResultCallback:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;

    .line 437
    invoke-virtual {p5, v0}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    goto :goto_2

    .line 439
    :cond_3
    iget-object p5, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    invoke-virtual {p5, p2, p3}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->seek(J)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object p5

    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->seekResultCallback:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;

    invoke-virtual {p5, v0}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    .line 441
    :goto_2
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPositionInfo()Lcom/google/android/exoplayer2/Player$PositionInfo;

    move-result-object p5

    .line 442
    iget v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekCount:I

    add-int/2addr v0, p4

    iput v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekCount:I

    .line 443
    iput p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekWindowIndex:I

    .line 444
    iput-wide p2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->pendingSeekPositionMs:J

    .line 445
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentPositionInfo()Lcom/google/android/exoplayer2/Player$PositionInfo;

    move-result-object p2

    .line 446
    iget-object p3, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda17;

    invoke-direct {v0, p5, p2}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda17;-><init>(Lcom/google/android/exoplayer2/Player$PositionInfo;Lcom/google/android/exoplayer2/Player$PositionInfo;)V

    const/16 v1, 0xb

    invoke-virtual {p3, v1, v0}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 452
    iget p3, p5, Lcom/google/android/exoplayer2/Player$PositionInfo;->mediaItemIndex:I

    iget p2, p2, Lcom/google/android/exoplayer2/Player$PositionInfo;->mediaItemIndex:I

    if-eq p3, p2, :cond_4

    .line 455
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentTimeline()Lcom/google/android/exoplayer2/Timeline;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->window:Lcom/google/android/exoplayer2/Timeline$Window;

    invoke-virtual {p2, p1, p3}, Lcom/google/android/exoplayer2/Timeline;->getWindow(ILcom/google/android/exoplayer2/Timeline$Window;)Lcom/google/android/exoplayer2/Timeline$Window;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/exoplayer2/Timeline$Window;->mediaItem:Lcom/google/android/exoplayer2/MediaItem;

    .line 456
    iget-object p2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance p3, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda1;

    invoke-direct {p3, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/MediaItem;)V

    invoke-virtual {p2, p4, p3}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 460
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->mediaMetadata:Lcom/google/android/exoplayer2/MediaMetadata;

    .line 461
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getMediaMetadataInternal()Lcom/google/android/exoplayer2/MediaMetadata;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->mediaMetadata:Lcom/google/android/exoplayer2/MediaMetadata;

    .line 462
    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/MediaMetadata;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 463
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    new-instance p2, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)V

    const/16 p3, 0xe

    invoke-virtual {p1, p3, p2}, Lcom/google/android/exoplayer2/util/ListenerSet;->queueEvent(ILcom/google/android/exoplayer2/util/ListenerSet$Event;)V

    .line 468
    :cond_4
    invoke-direct {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->updateAvailableCommandsAndNotifyIfChanged()V

    .line 470
    :cond_5
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->flushEvents()V

    return-void
.end method

.method public setDeviceMuted(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setDeviceMuted(ZI)V
    .locals 0

    return-void
.end method

.method public setDeviceVolume(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setDeviceVolume(II)V
    .locals 0

    return-void
.end method

.method public setMediaItems(Ljava/util/List;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/MediaItem;",
            ">;IJ)V"
        }
    .end annotation

    .line 298
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->repeatMode:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->setMediaItemsInternal(Ljava/util/List;IJI)V

    return-void
.end method

.method public setMediaItems(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/MediaItem;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 291
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCurrentMediaItemIndex()I

    move-result v0

    :goto_0
    if-eqz p2, :cond_1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    .line 292
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getContentPosition()J

    move-result-wide v1

    .line 293
    :goto_1
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->setMediaItems(Ljava/util/List;IJ)V

    return-void
.end method

.method public setPlayWhenReady(Z)V
    .locals 2

    .line 384
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 390
    iget v1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackState:I

    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->setPlayerStateAndNotifyIfChanged(ZII)V

    .line 392
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ListenerSet;->flushEvents()V

    if-eqz p1, :cond_1

    .line 394
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->play()Lcom/google/android/gms/common/api/PendingResult;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->pause()Lcom/google/android/gms/common/api/PendingResult;

    move-result-object p1

    .line 395
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playWhenReady:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    new-instance v1, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$1;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$1;-><init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->pendingResultCallback:Lcom/google/android/gms/common/api/ResultCallback;

    .line 405
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playWhenReady:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->pendingResultCallback:Lcom/google/android/gms/common/api/ResultCallback;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method public setPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)V
    .locals 3

    .line 511
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-nez v0, :cond_0

    return-void

    .line 514
    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/PlaybackParameters;

    iget p1, p1, Lcom/google/android/exoplayer2/PlaybackParameters;->speed:F

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x40000000    # 2.0f

    .line 516
    invoke-static {p1, v1, v2}, Lcom/google/android/exoplayer2/util/Util;->constrainValue(FFF)F

    move-result p1

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/PlaybackParameters;-><init>(F)V

    .line 518
    invoke-direct {p0, v0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->setPlaybackParametersAndNotifyIfChanged(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    .line 519
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/ListenerSet;->flushEvents()V

    .line 520
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iget v0, v0, Lcom/google/android/exoplayer2/PlaybackParameters;->speed:F

    float-to-double v0, v0

    const/4 v2, 0x0

    .line 521
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->setPlaybackRate(DLorg/json/JSONObject;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object p1

    .line 522
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackParameters:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    new-instance v1, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$2;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$2;-><init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->pendingResultCallback:Lcom/google/android/gms/common/api/ResultCallback;

    .line 532
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackParameters:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->pendingResultCallback:Lcom/google/android/gms/common/api/ResultCallback;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method public setPlaylistMetadata(Lcom/google/android/exoplayer2/MediaMetadata;)V
    .locals 0

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    .line 537
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-nez v0, :cond_0

    return-void

    .line 543
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->setRepeatModeAndNotifyIfChanged(I)V

    .line 544
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->listeners:Lcom/google/android/exoplayer2/util/ListenerSet;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/ListenerSet;->flushEvents()V

    .line 545
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 546
    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->getCastRepeatMode(I)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->queueSetRepeatMode(ILorg/json/JSONObject;)Lcom/google/android/gms/common/api/PendingResult;

    move-result-object p1

    .line 547
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->repeatMode:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    new-instance v1, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$3;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$3;-><init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)V

    iput-object v1, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->pendingResultCallback:Lcom/google/android/gms/common/api/ResultCallback;

    .line 557
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->repeatMode:Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$StateHolder;->pendingResultCallback:Lcom/google/android/gms/common/api/ResultCallback;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/api/PendingResult;->setResultCallback(Lcom/google/android/gms/common/api/ResultCallback;)V

    return-void
.end method

.method public setSessionAvailabilityListener(Lcom/google/android/exoplayer2/ext/cast/SessionAvailabilityListener;)V
    .locals 0

    .line 269
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->sessionAvailabilityListener:Lcom/google/android/exoplayer2/ext/cast/SessionAvailabilityListener;

    return-void
.end method

.method public setShuffleModeEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setTrackSelectionParameters(Lcom/google/android/exoplayer2/trackselection/TrackSelectionParameters;)V
    .locals 0

    return-void
.end method

.method public setVideoSurface(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public setVideoSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    return-void
.end method

.method public setVideoTextureView(Landroid/view/TextureView;)V
    .locals 0

    return-void
.end method

.method public setVolume(F)V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 495
    iput v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->playbackState:I

    .line 496
    iget-object v0, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->remoteMediaClient:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    if-eqz v0, :cond_0

    .line 498
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->stop()Lcom/google/android/gms/common/api/PendingResult;

    :cond_0
    return-void
.end method
