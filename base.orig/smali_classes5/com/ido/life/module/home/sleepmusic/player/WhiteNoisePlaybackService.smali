.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;
.super Landroid/app/Service;
.source "WhiteNoisePlaybackService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;,
        Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$LocalBinder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoisePlaybackService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoisePlaybackService.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1324:1\n777#2:1325\n873#2,2:1326\n1786#2,3:1328\n1915#2,2:1331\n1586#2:1333\n1661#2,3:1334\n2792#2,3:1337\n777#2:1340\n873#2,2:1341\n1786#2,3:1343\n2792#2,3:1346\n1807#2,3:1349\n1642#2,10:1352\n1915#2:1362\n1916#2:1365\n1652#2:1366\n1915#2,2:1367\n1915#2,2:1369\n1#3:1363\n1#3:1364\n*S KotlinDebug\n*F\n+ 1 WhiteNoisePlaybackService.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService\n*L\n350#1:1325\n350#1:1326,2\n352#1:1328,3\n374#1:1331,2\n387#1:1333\n387#1:1334,3\n402#1:1337,3\n407#1:1340\n407#1:1341,2\n410#1:1343,3\n440#1:1346,3\n551#1:1349,3\n600#1:1352,10\n600#1:1362\n600#1:1365\n600#1:1366\n748#1:1367,2\n753#1:1369,2\n600#1:1364\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a5\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0003\u0007\n\r\u0018\u0000 i2\u00020\u0001:\u0002hiB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020,H\u0002J\u0012\u0010.\u001a\u00020/2\u0008\u00100\u001a\u0004\u0018\u000101H\u0016J\"\u00102\u001a\u00020%2\u0008\u00100\u001a\u0004\u0018\u0001012\u0006\u00103\u001a\u00020%2\u0006\u00104\u001a\u00020%H\u0016J\u0008\u00105\u001a\u00020,H\u0002J\u0008\u00106\u001a\u00020,H\u0016J\u0006\u00107\u001a\u00020,J\u0018\u00108\u001a\u00020,2\u0006\u00109\u001a\u00020 2\u0008\u0008\u0002\u0010:\u001a\u00020 J\u0006\u0010;\u001a\u00020,J\u0010\u0010<\u001a\u00020,2\u0008\u0008\u0002\u0010=\u001a\u00020 J\u0016\u0010>\u001a\u00020,2\u0006\u0010?\u001a\u00020\u001e2\u0006\u0010@\u001a\u00020%J\u0018\u0010A\u001a\u00020,2\u0006\u0010?\u001a\u00020\u001e2\u0006\u0010B\u001a\u00020 H\u0002J\u0010\u0010C\u001a\u00020,2\u0006\u0010?\u001a\u00020\u001eH\u0002J\u0006\u0010D\u001a\u00020,J\u0006\u0010E\u001a\u00020 J\u0010\u0010;\u001a\u00020,2\u0006\u0010F\u001a\u00020 H\u0002J\u0018\u0010G\u001a\u00020,2\u0006\u0010H\u001a\u00020 2\u0006\u0010I\u001a\u00020 H\u0002J\u0010\u0010J\u001a\u00020,2\u0006\u0010K\u001a\u00020 H\u0002J\u0008\u0010L\u001a\u00020,H\u0002J\u0010\u0010M\u001a\u00020N2\u0006\u0010H\u001a\u00020 H\u0002J\u0018\u0010O\u001a\u00020,2\u0006\u0010P\u001a\u00020N2\u0006\u0010I\u001a\u00020 H\u0002J\u0008\u0010Q\u001a\u00020RH\u0002J\u0010\u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020NH\u0002J\u0010\u0010V\u001a\u00020,2\u0006\u0010W\u001a\u00020 H\u0002J\u0008\u0010X\u001a\u00020 H\u0002J\u0008\u0010Y\u001a\u00020,H\u0002J\u0008\u0010Z\u001a\u00020\u0018H\u0002J\u0010\u0010[\u001a\u00020,2\u0006\u0010\\\u001a\u00020%H\u0002J\u0008\u0010]\u001a\u00020 H\u0002J\u0010\u0010^\u001a\u00020 2\u0006\u0010_\u001a\u00020\"H\u0002J\u0008\u0010`\u001a\u00020,H\u0002J\u0008\u0010a\u001a\u00020,H\u0002J\u0008\u0010b\u001a\u00020cH\u0002J\u0008\u0010d\u001a\u00020%H\u0002J\u0008\u0010e\u001a\u00020,H\u0002J\u0012\u0010f\u001a\u00020,2\u0008\u0008\u0002\u0010g\u001a\u00020 H\u0002R\u0012\u0010\u0004\u001a\u00060\u0005R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0010\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0010\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006j"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "binder",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$LocalBinder;",
        "timerFinishedListener",
        "com/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$timerFinishedListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$timerFinishedListener$1;",
        "playbackReplacementListener",
        "com/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$playbackReplacementListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$playbackReplacementListener$1;",
        "mediaControlDelegate",
        "com/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;",
        "audioFocusChangeListener",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "playbackController",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;",
        "notificationManager",
        "Landroid/app/NotificationManager;",
        "audioManager",
        "Landroid/media/AudioManager;",
        "audioFocusRequest",
        "Landroid/media/AudioFocusRequest;",
        "currentTracks",
        "",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
        "pausedTrackIds",
        "",
        "",
        "isForeground",
        "",
        "foregroundNotification",
        "Landroid/app/Notification;",
        "isStartupNotification",
        "lastStartId",
        "",
        "stopAfterAccountChange",
        "isGlobalPlaying",
        "shouldResumeAfterFocusGain",
        "mediaNavigationGeneration",
        "",
        "onCreate",
        "",
        "ensurePlaybackInitialized",
        "onBind",
        "Landroid/os/IBinder;",
        "intent",
        "Landroid/content/Intent;",
        "onStartCommand",
        "flags",
        "startId",
        "stopWhenNoNewerStart",
        "onDestroy",
        "togglePlayback",
        "applyCurrentTracks",
        "playWhenReady",
        "useCrossfade",
        "pauseWhiteNoise",
        "resumeWhiteNoise",
        "resumeAllTracks",
        "setTrackVolume",
        "trackId",
        "volume",
        "setTrackPaused",
        "paused",
        "toggleTrackPlayback",
        "releaseWhiteNoise",
        "isWhiteNoisePlaying",
        "abandonFocus",
        "publishState",
        "isPlaying",
        "isPrepared",
        "handleAudiblePlaybackChanged",
        "isAudible",
        "handleAllWhiteNoiseTracksPlaybackFailed",
        "resolveMediaPlaybackStatus",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;",
        "syncMediaSession",
        "playbackStatus",
        "buildMediaMetadata",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;",
        "buildMediaPlaybackState",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;",
        "status",
        "navigateMediaPlaylist",
        "forward",
        "requestAudioFocus",
        "abandonAudioFocus",
        "getAudioFocusRequest",
        "handleAudioFocusChange",
        "focusChange",
        "ensureStartupForeground",
        "startForegroundWithNotification",
        "notification",
        "handleForegroundPromotionFailure",
        "showOrUpdateNotification",
        "getContentPendingIntent",
        "Landroid/app/PendingIntent;",
        "pendingIntentFlags",
        "removeUnusedStartupNotification",
        "stopForegroundCompat",
        "force",
        "LocalBinder",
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
.field private static final ACTION_APPLY_TRACKS:Ljava/lang/String; = "com.ido.life.whitenoise.action.APPLY_TRACKS"

.field private static final ACTION_PAUSE:Ljava/lang/String; = "com.ido.life.whitenoise.action.PAUSE"

.field private static final ACTION_RELEASE:Ljava/lang/String; = "com.ido.life.whitenoise.action.RELEASE"

.field private static final ACTION_RESUME:Ljava/lang/String; = "com.ido.life.whitenoise.action.RESUME"

.field private static final ACTION_SET_VOLUME:Ljava/lang/String; = "com.ido.life.whitenoise.action.SET_VOLUME"

.field private static final ACTION_TOGGLE:Ljava/lang/String; = "com.ido.life.whitenoise.action.TOGGLE"

.field private static final ACTION_TOGGLE_TRACK:Ljava/lang/String; = "com.ido.life.whitenoise.action.TOGGLE_TRACK"

.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

.field private static final DEFAULT_VOLUME:I = 0x32

.field private static final DUCK_VOLUME_FACTOR:F = 0.25f

.field private static final EXTRA_ACCOUNT_GENERATION:Ljava/lang/String; = "extra_account_generation"

.field private static final EXTRA_APPLY_GENERATION:Ljava/lang/String; = "extra_apply_generation"

.field private static final EXTRA_CROSSFADE:Ljava/lang/String; = "extra_crossfade"

.field private static final EXTRA_FOREGROUND_REQUEST_ID:Ljava/lang/String; = "extra_foreground_request_id"

.field private static final EXTRA_PLAY_WHEN_READY:Ljava/lang/String; = "extra_play_when_ready"

.field private static final EXTRA_REQUIRE_FOREGROUND:Ljava/lang/String; = "extra_require_foreground"

.field private static final EXTRA_TRACK_ID:Ljava/lang/String; = "extra_track_id"

.field private static final EXTRA_VOLUME:Ljava/lang/String; = "extra_volume"

.field private static final MAX_TRACK_COUNT:I = 0x3

.field private static final MAX_VOLUME:I = 0x64

.field private static final MEDIA_ID_SEPARATOR:Ljava/lang/String; = "_"

.field private static final MIN_VOLUME:I = 0x0

.field private static final NOTIFICATION_ID:I = 0x8981

.field private static final REQUEST_CODE_CONTENT:I = 0x7d1

.field private static final TAG:Ljava/lang/String; = "WhiteNoisePlayback"

.field private static final TRACK_SEPARATOR:Ljava/lang/String; = " | "

.field private static final accountGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final applyRequestGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final foregroundStartRequestIds:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final latestApplyGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final latestDeferredControlGeneration:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final pendingForegroundStartRequests:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile serviceInstance:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;


# instance fields
.field private final audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private audioFocusRequest:Landroid/media/AudioFocusRequest;

.field private audioManager:Landroid/media/AudioManager;

.field private final binder:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$LocalBinder;

.field private currentTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;"
        }
    .end annotation
.end field

.field private foregroundNotification:Landroid/app/Notification;

.field private isForeground:Z

.field private isGlobalPlaying:Z

.field private isStartupNotification:Z

.field private lastStartId:I

.field private final mediaControlDelegate:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;

.field private mediaNavigationGeneration:J

.field private notificationManager:Landroid/app/NotificationManager;

.field private pausedTrackIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

.field private final playbackReplacementListener:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$playbackReplacementListener$1;

.field private shouldResumeAfterFocusGain:Z

.field private stopAfterAccountChange:Z

.field private final timerFinishedListener:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$timerFinishedListener$1;


# direct methods
.method public static synthetic $r8$lambda$FMOMCw5W7pk4iBHlzWPMo4Srayg(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->buildMediaMetadata$lambda$1(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IWxW_N-JPrIUes9hxr9jA15RfOI(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->audioFocusChangeListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$bI3nSjrB7IQAqe4k8UvtvvDKiFc(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->ensurePlaybackInitialized$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bY76ZxYGViTAvKQf6z9prTYsEpI(JLcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;JZ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->navigateMediaPlaylist$lambda$0(JLcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;JZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cS4Wj_IkvRKwbcSocUPGJAFMzO0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->ensurePlaybackInitialized$lambda$1(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vGU0S1Bwjb_33WEgp7c5Xjsq28k(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->ensurePlaybackInitialized$lambda$2(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    .line 933
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->accountGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 935
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->applyRequestGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 936
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->latestApplyGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 937
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->latestDeferredControlGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 938
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->foregroundStartRequestIds:Ljava/util/concurrent/atomic/AtomicLong;

    .line 940
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pendingForegroundStartRequests:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 38
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$LocalBinder;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$LocalBinder;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->binder:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$LocalBinder;

    .line 40
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$timerFinishedListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$timerFinishedListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->timerFinishedListener:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$timerFinishedListener$1;

    .line 47
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$playbackReplacementListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$playbackReplacementListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackReplacementListener:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$playbackReplacementListener$1;

    .line 53
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->mediaControlDelegate:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;

    .line 80
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    .line 89
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    return-void
.end method

.method private final abandonAudioFocus()V
    .locals 2

    .line 705
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->audioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    return-void

    .line 707
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_1

    .line 708
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_1
    return-void
.end method

.method public static final synthetic access$getAccountGeneration$cp()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 36
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->accountGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static final synthetic access$getApplyRequestGeneration$cp()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 36
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->applyRequestGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static final synthetic access$getForegroundStartRequestIds$cp()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 36
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->foregroundStartRequestIds:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static final synthetic access$getLatestApplyGeneration$cp()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 36
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->latestApplyGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static final synthetic access$getLatestDeferredControlGeneration$cp()Ljava/util/concurrent/atomic/AtomicLong;
    .locals 1

    .line 36
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->latestDeferredControlGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    return-object v0
.end method

.method public static final synthetic access$getPendingForegroundStartRequests$cp()Ljava/util/Set;
    .locals 1

    .line 36
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pendingForegroundStartRequests:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getServiceInstance$cp()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;
    .locals 1

    .line 36
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->serviceInstance:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    return-object v0
.end method

.method public static final synthetic access$getStopAfterAccountChange$p(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopAfterAccountChange:Z

    return p0
.end method

.method public static final synthetic access$navigateMediaPlaylist(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;Z)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->navigateMediaPlaylist(Z)V

    return-void
.end method

.method public static final synthetic access$removeUnusedStartupNotification(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->removeUnusedStartupNotification()V

    return-void
.end method

.method public static final synthetic access$setCurrentTracks$p(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;Ljava/util/List;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setPausedTrackIds$p(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;Ljava/util/Set;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$setStopAfterAccountChange$p(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;Z)V
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopAfterAccountChange:Z

    return-void
.end method

.method public static final synthetic access$stopWhenNoNewerStart(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopWhenNoNewerStart()V

    return-void
.end method

.method public static synthetic applyCurrentTracks$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 277
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->applyCurrentTracks(ZZ)V

    return-void
.end method

.method public static final applyTracks(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTracks(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method

.method public static final applyTracks(Landroid/content/Context;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTracks(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final applyTracksWithCrossfade(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTracksWithCrossfade(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static final applyTransientTracks(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTransientTracks(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method

.method private static final audioFocusChangeListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;I)V
    .locals 0

    .line 81
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->handleAudioFocusChange(I)V

    return-void
.end method

.method private final buildMediaMetadata()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;
    .locals 24

    move-object/from16 v0, p0

    .line 600
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1352
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1362
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1361
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 601
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1

    move-object v4, v3

    :cond_1
    if-eqz v4, :cond_0

    .line 1361
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1366
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 1352
    check-cast v2, Ljava/lang/Iterable;

    const/4 v1, 0x3

    .line 602
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 605
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    const-string v2, "_"

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    new-instance v11, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$$ExternalSyntheticLambda0;-><init>()V

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const v2, 0x7f13141c

    .line 606
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/CharSequence;

    .line 607
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    const-string v1, " | "

    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v12, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 608
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    move-object v4, v1

    :cond_3
    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/CharSequence;

    .line 603
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x38

    const/16 v23, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v23}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JLandroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private static final buildMediaMetadata$lambda$1(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final buildMediaPlaybackState(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;
    .locals 13

    const/4 v0, 0x2

    .line 616
    new-array v0, v0, [Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-eq p1, v1, :cond_1

    .line 617
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->BUFFERING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 621
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PLAY:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    goto :goto_1

    .line 619
    :cond_1
    :goto_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PAUSE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    :goto_1
    const/4 v2, 0x0

    .line 621
    aput-object v1, v0, v2

    .line 623
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->STOP:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 615
    invoke-static {v0}, Lkotlin/collections/SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 625
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 626
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 625
    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v1

    .line 628
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 629
    invoke-virtual {v4, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 630
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 631
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :cond_2
    if-gt v2, v3, :cond_3

    .line 634
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_4

    .line 636
    :cond_3
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PREVIOUS:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 637
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->NEXT:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 639
    :cond_4
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    .line 641
    move-object v9, v0

    check-cast v9, Ljava/util/Set;

    const/16 v11, 0x2e

    const/4 v12, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, p1

    .line 639
    invoke-direct/range {v2 .. v12}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;JFJLjava/util/Set;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final ensurePlaybackInitialized()V
    .locals 4

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v0, :cond_0

    return-void

    .line 116
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    .line 117
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 116
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V

    new-instance v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    .line 125
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/media/AudioManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/media/AudioManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->audioManager:Landroid/media/AudioManager;

    .line 126
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 127
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 128
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->timerFinishedListener:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$timerFinishedListener$1;

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;

    .line 126
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->registerTimerFinishedListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)V

    .line 130
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 131
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 132
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackReplacementListener:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$playbackReplacementListener$1;

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;

    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->registerPlaybackReplacementListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)V

    .line 134
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    .line 144
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    .line 146
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getPausedTrackIds()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->publishState(ZZ)V

    return-void
.end method

.method private static final ensurePlaybackInitialized$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;Z)Lkotlin/Unit;
    .locals 0

    .line 119
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->handleAudiblePlaybackChanged(Z)V

    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ensurePlaybackInitialized$lambda$1(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)Lkotlin/Unit;
    .locals 0

    .line 122
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->handleAllWhiteNoiseTracksPlaybackFailed()V

    .line 123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ensurePlaybackInitialized$lambda$2(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)Lkotlin/Unit;
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v0, :cond_0

    .line 136
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 139
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->resolveMediaPlaybackStatus(Z)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v0

    .line 138
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->syncMediaSession(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;Z)V

    .line 143
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final ensureStartupForeground()Z
    .locals 4

    .line 765
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->foregroundNotification:Landroid/app/Notification;

    if-eqz v0, :cond_0

    .line 766
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->startForegroundWithNotification(Landroid/app/Notification;)Z

    move-result v0

    return v0

    .line 769
    :cond_0
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 770
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 771
    const-string v2, "sleep_audio_media_playback"

    .line 769
    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f10028a

    .line 773
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f13141c

    .line 774
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 775
    const-string v1, "transport"

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, -0x1

    .line 776
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 777
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 778
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSilent(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 779
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 780
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 781
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v3, "build(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->startForegroundWithNotification(Landroid/app/Notification;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    .line 783
    :cond_1
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    return v1
.end method

.method private final getAudioFocusRequest()Landroid/media/AudioFocusRequest;
    .locals 3

    .line 720
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    return-object v0

    .line 724
    :cond_0
    new-instance v0, Landroid/media/AudioFocusRequest$Builder;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 726
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 727
    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x2

    .line 728
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 729
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 725
    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 731
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v0, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    .line 732
    invoke-virtual {v0}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v0

    .line 733
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    .line 734
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getContentPendingIntent()Landroid/app/PendingIntent;
    .locals 16

    .line 852
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 853
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 852
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v11

    .line 855
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 856
    invoke-virtual {v0, v11}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 857
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 858
    :goto_0
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    .line 859
    move-object/from16 v15, p0

    check-cast v15, Landroid/content/Context;

    .line 860
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    .line 861
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 862
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 861
    invoke-virtual {v3, v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_1

    .line 865
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object v12, v1

    :goto_1
    const/16 v14, 0x26c

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    move-object v3, v15

    move-object v1, v15

    move-object v15, v0

    .line 858
    invoke-static/range {v2 .. v15}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->newIntent$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0x34000000

    .line 867
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v2, 0x7d1

    .line 873
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pendingIntentFlags()I

    move-result v3

    invoke-static {v1, v2, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "getActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final handleAllWhiteNoiseTracksPlaybackFailed()V
    .locals 1

    .line 538
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    if-nez v0, :cond_0

    return-void

    .line 539
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pauseWhiteNoise()V

    .line 541
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->release()V

    :cond_1
    const/4 v0, 0x0

    .line 542
    invoke-direct {p0, v0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->publishState(ZZ)V

    .line 543
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->show()V

    return-void
.end method

.method private final handleAudiblePlaybackChanged(Z)V
    .locals 4

    .line 521
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 522
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->resolveMediaPlaybackStatus(Z)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v1

    .line 523
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 524
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 523
    invoke-virtual {v2, v3, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->setPlaybackAudible(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)V

    .line 529
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result p1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 527
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->syncMediaSession(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;Z)V

    .line 531
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    if-eqz p1, :cond_2

    .line 532
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->showOrUpdateNotification()V

    :cond_2
    return-void
.end method

.method private final handleAudioFocusChange(I)V
    .locals 5

    const/4 v0, -0x3

    if-eq p1, v0, :cond_4

    const/4 v0, -0x2

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 753
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1369
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 754
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getVolume()I

    move-result v1

    invoke-virtual {v3, v4, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->setVolume(Ljava/lang/String;I)V

    goto :goto_0

    .line 756
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->shouldResumeAfterFocusGain:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    .line 757
    invoke-static {p0, v2, v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->resumeWhiteNoise$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZILjava/lang/Object;)V

    goto :goto_2

    .line 741
    :cond_3
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pauseWhiteNoise(Z)V

    if-ne p1, v1, :cond_6

    .line 743
    iput-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->shouldResumeAfterFocusGain:Z

    .line 744
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->abandonAudioFocus()V

    goto :goto_2

    .line 748
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1367
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 749
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getVolume()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->setVolume(Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    :goto_2
    return-void
.end method

.method private final handleForegroundPromotionFailure()V
    .locals 3

    const/4 v0, 0x0

    .line 809
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    .line 810
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->shouldResumeAfterFocusGain:Z

    .line 811
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->release()V

    .line 812
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->abandonAudioFocus()V

    .line 813
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopAfterAccountChange:Z

    if-nez v1, :cond_1

    .line 815
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v1

    .line 816
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    .line 817
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getPausedTrackIds()Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    .line 818
    invoke-direct {p0, v0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->publishState(ZZ)V

    .line 819
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->stop(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 821
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->removeUnusedStartupNotification()V

    .line 822
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopWhenNoNewerStart()V

    .line 823
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->show()V

    return-void
.end method

.method private final navigateMediaPlaylist(Z)V
    .locals 11

    .line 647
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->mediaNavigationGeneration:J

    const-wide/16 v2, 0x1

    add-long v5, v0, v2

    iput-wide v5, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->mediaNavigationGeneration:J

    .line 648
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->latestApplyGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    .line 650
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 651
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 649
    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->navigateAndPlayFromSystem(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 657
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->isTransient()Z

    move-result v0

    if-nez v0, :cond_1

    .line 658
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->isCacheReady()Z

    move-result v0

    if-nez v0, :cond_1

    .line 660
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$$ExternalSyntheticLambda1;

    move-object v4, v1

    move-object v7, p0

    move v10, p1

    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$$ExternalSyntheticLambda1;-><init>(JLcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;JZ)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 672
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->ensureCurrentCombination(Ljava/util/List;)V

    if-eqz p1, :cond_2

    .line 674
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->navigateNext()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    goto :goto_0

    .line 676
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->navigatePrevious()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_3

    return-void

    .line 678
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v1

    .line 679
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    .line 681
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v4

    .line 682
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 680
    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;ZZLjava/util/List;Ljava/util/Set;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object p1

    .line 679
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 685
    invoke-static {p0, v1, v2, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->applyCurrentTracks$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZZILjava/lang/Object;)V

    return-void
.end method

.method private static final navigateMediaPlaylist$lambda$0(JLcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;JZ)Lkotlin/Unit;
    .locals 3

    .line 661
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v0

    .line 662
    iget-wide v1, p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->mediaNavigationGeneration:J

    cmp-long p0, p0, v1

    if-nez p0, :cond_0

    .line 663
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->latestApplyGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    cmp-long p0, p3, p0

    if-nez p0, :cond_0

    .line 664
    iget-object p0, p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz p0, :cond_0

    .line 665
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object p0

    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p0, p1, :cond_0

    .line 667
    invoke-direct {p2, p5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->navigateMediaPlaylist(Z)V

    .line 669
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final pausePlayback(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->pausePlayback(Landroid/content/Context;)V

    return-void
.end method

.method private final pauseWhiteNoise(Z)V
    .locals 4

    .line 475
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->mediaNavigationGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->mediaNavigationGeneration:J

    .line 476
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    const/4 v1, 0x0

    .line 477
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    .line 478
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pause()V

    :cond_0
    if-eqz p1, :cond_1

    .line 480
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->shouldResumeAfterFocusGain:Z

    .line 481
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->abandonAudioFocus()V

    goto :goto_0

    .line 483
    :cond_1
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->shouldResumeAfterFocusGain:Z

    .line 485
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result p1

    if-ne p1, v0, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->publishState(ZZ)V

    .line 486
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result p1

    if-ne p1, v0, :cond_3

    .line 487
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->showOrUpdateNotification()V

    :cond_3
    return-void
.end method

.method private final pendingIntentFlags()I
    .locals 1

    const/high16 v0, 0xc000000

    return v0
.end method

.method private final publishState(ZZ)V
    .locals 4

    .line 492
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    .line 493
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    .line 496
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    .line 497
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    .line 493
    invoke-direct {v1, p1, p2, v2, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;-><init>(ZZLjava/util/List;Ljava/util/Set;)V

    .line 492
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    .line 500
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->resolveMediaPlaybackStatus(Z)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v0

    if-eqz p1, :cond_3

    .line 502
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object p1

    .line 503
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v1, v2, :cond_0

    .line 504
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object p1

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-eq p1, v1, :cond_1

    .line 506
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 507
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 506
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestBuffering(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 510
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 511
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 512
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-ne v0, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 510
    :goto_0
    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->setPlaybackAudible(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)V

    goto :goto_1

    .line 515
    :cond_3
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->pause(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 517
    :goto_1
    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->syncMediaSession(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;Z)V

    return-void
.end method

.method public static final releasePlayback(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->releasePlayback(Landroid/content/Context;)V

    return-void
.end method

.method private final removeUnusedStartupNotification()V
    .locals 3

    .line 881
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 882
    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopForegroundCompat$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final requestAudioFocus()Z
    .locals 3

    .line 689
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 691
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->getAudioFocusRequest()Landroid/media/AudioFocusRequest;

    move-result-object v2

    .line 692
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final resolveMediaPlaybackStatus(Z)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;
    .locals 2

    if-nez p1, :cond_0

    .line 547
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PAUSED:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    return-object p1

    .line 548
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->isPlaying()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 549
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    return-object p1

    .line 551
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1349
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 1350
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 552
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 555
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->BUFFERING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    goto :goto_1

    .line 557
    :cond_4
    :goto_0
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PAUSED:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    :goto_1
    return-object p1
.end method

.method public static final restoreNormalTracks(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->restoreNormalTracks(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static final resumePlayback(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->resumePlayback(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic resumeWhiteNoise$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 346
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->resumeWhiteNoise(Z)V

    return-void
.end method

.method private final setTrackPaused(Ljava/lang/String;Z)V
    .locals 5

    .line 402
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1337
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 1338
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 402
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 403
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz p2, :cond_2

    .line 404
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 403
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    .line 406
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-nez v0, :cond_3

    return-void

    .line 407
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1340
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1341
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 407
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getEnabled()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 1341
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1342
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 409
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_a

    .line 410
    check-cast v2, Ljava/lang/Iterable;

    .line 1343
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_6

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    .line 1344
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 410
    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_3

    :cond_8
    :goto_2
    const/4 p2, 0x0

    .line 414
    iput-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    .line 415
    iput-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->shouldResumeAfterFocusGain:Z

    .line 416
    invoke-virtual {v0, p1, v3, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->setTrackPaused(Ljava/lang/String;ZZ)V

    .line 417
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pause()V

    .line 418
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->abandonAudioFocus()V

    .line 419
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result p1

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->publishState(ZZ)V

    .line 420
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 421
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->showOrUpdateNotification()V

    :cond_9
    return-void

    .line 425
    :cond_a
    :goto_3
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->setTrackPaused(Ljava/lang/String;ZZ)V

    .line 427
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    .line 428
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result p2

    .line 426
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->publishState(ZZ)V

    .line 430
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 431
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->showOrUpdateNotification()V

    :cond_b
    :goto_4
    return-void
.end method

.method public static final setVolume(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->setVolume(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final showOrUpdateNotification()V
    .locals 4

    .line 828
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 829
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 830
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->getContentPendingIntent()Landroid/app/PendingIntent;

    move-result-object v2

    .line 827
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;->buildNotification(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Landroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 834
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 835
    invoke-static {p0, v1, v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopForegroundCompat$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZILjava/lang/Object;)V

    :cond_0
    return-void

    .line 839
    :cond_1
    iget-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isForeground:Z

    if-nez v2, :cond_2

    .line 840
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->startForegroundWithNotification(Landroid/app/Notification;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 841
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->handleForegroundPromotionFailure()V

    return-void

    .line 845
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->notificationManager:Landroid/app/NotificationManager;

    if-eqz v2, :cond_3

    const v3, 0x8981

    invoke-virtual {v2, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 846
    :cond_3
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->foregroundNotification:Landroid/app/Notification;

    .line 848
    :cond_4
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    return-void
.end method

.method private final startForegroundWithNotification(Landroid/app/Notification;)Z
    .locals 3

    .line 789
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const v2, 0x8981

    if-lt v0, v1, :cond_0

    const/4 v0, 0x2

    .line 790
    invoke-virtual {p0, v2, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 796
    :cond_0
    invoke-virtual {p0, v2, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->startForeground(ILandroid/app/Notification;)V

    :goto_0
    const/4 v0, 0x1

    .line 798
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isForeground:Z

    .line 799
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->foregroundNotification:Landroid/app/Notification;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception p1

    .line 802
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    const-string v1, "Foreground promotion failed"

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->access$logServiceError(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 p1, 0x0

    return p1
.end method

.method private final stopForegroundCompat(Z)V
    .locals 2

    .line 887
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isForeground:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 888
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pendingForegroundStartRequests:Ljava/util/Set;

    const-string v1, "pendingForegroundStartRequests"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_1

    .line 890
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    return-void

    .line 894
    :cond_1
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopForeground(I)V

    .line 899
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->notificationManager:Landroid/app/NotificationManager;

    if-eqz p1, :cond_2

    const v0, 0x8981

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_2
    const/4 p1, 0x0

    .line 900
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isForeground:Z

    const/4 v0, 0x0

    .line 901
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->foregroundNotification:Landroid/app/Notification;

    .line 902
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    return-void
.end method

.method static synthetic stopForegroundCompat$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 886
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopForegroundCompat(Z)V

    return-void
.end method

.method private final stopWhenNoNewerStart()V
    .locals 2

    .line 227
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pendingForegroundStartRequests:Ljava/util/Set;

    const-string v1, "pendingForegroundStartRequests"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    .line 229
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->lastStartId:I

    if-lez v0, :cond_1

    .line 230
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopSelfResult(I)Z

    goto :goto_0

    .line 232
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopSelf()V

    :goto_0
    return-void
.end method

.method private final syncMediaSession(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;Z)V
    .locals 7

    .line 565
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v0

    .line 566
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_4

    .line 567
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 569
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->buildMediaMetadata()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    move-result-object v4

    .line 570
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->buildMediaPlaybackState(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;)Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;

    move-result-object v5

    .line 571
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->getSnapshot()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;

    move-result-object p1

    .line 572
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object p2

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq p2, v0, :cond_2

    .line 573
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    .line 574
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 575
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 576
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->mediaControlDelegate:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;

    move-object v3, p1

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;

    .line 579
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->getContentPendingIntent()Landroid/app/PendingIntent;

    move-result-object v6

    .line 573
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->activate(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;Landroid/app/PendingIntent;)V

    return-void

    .line 583
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionSnapshot;->getMetadata()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 584
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    .line 585
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 584
    invoke-virtual {p1, p2, v4}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updateMetadata(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaMetadata;)V

    .line 589
    :cond_3
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    .line 590
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 589
    invoke-virtual {p1, p2, v5}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updatePlaybackState(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackState;)V

    .line 593
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    .line 594
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 595
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->getContentPendingIntent()Landroid/app/PendingIntent;

    move-result-object v0

    .line 593
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->updateSessionActivity(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Landroid/app/PendingIntent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static final togglePlayback(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->togglePlayback(Landroid/content/Context;)V

    return-void
.end method

.method public static final toggleTrackPlayback(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->toggleTrackPlayback(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final toggleTrackPlayback(Ljava/lang/String;)V
    .locals 3

    .line 440
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1346
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1347
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 440
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 441
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 442
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    if-nez v1, :cond_3

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 444
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->setTrackPaused(Ljava/lang/String;Z)V

    .line 446
    :cond_2
    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->resumeWhiteNoise(Z)V

    return-void

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    .line 449
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->setTrackPaused(Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final applyCurrentTracks(ZZ)V
    .locals 6

    .line 278
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->mediaNavigationGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->mediaNavigationGeneration:J

    .line 279
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-nez v0, :cond_0

    return-void

    .line 280
    :cond_0
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    .line 281
    :goto_0
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v4

    .line 282
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    .line 283
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getPausedTrackIds()Ljava/util/Set;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v3

    .line 285
    :goto_1
    iput-boolean v3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->shouldResumeAfterFocusGain:Z

    .line 286
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->releaseWhiteNoise()V

    .line 288
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopWhenNoNewerStart()V

    return-void

    :cond_3
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 293
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->requestAudioFocus()Z

    move-result v4

    if-nez v4, :cond_4

    .line 294
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pause()V

    .line 295
    iput-boolean v3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    .line 296
    invoke-direct {p0, v3, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->publishState(ZZ)V

    .line 297
    invoke-static {p0, v3, v2, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopForegroundCompat$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZILjava/lang/Object;)V

    .line 298
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopWhenNoNewerStart()V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    .line 301
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->isPlaying()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 302
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestPlay(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    goto :goto_2

    .line 304
    :cond_5
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 305
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 304
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestBuffering(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    goto :goto_2

    .line 309
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->abandonAudioFocus()V

    :goto_2
    if-eqz p2, :cond_7

    .line 314
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    .line 315
    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    .line 313
    invoke-virtual {v0, p2, v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->applyTracksWithCrossfade(Ljava/util/List;Ljava/util/Set;)Z

    move-result p2

    if-nez p2, :cond_8

    .line 318
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    invoke-virtual {v0, p2, p1, v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->applyTracks(Ljava/util/List;ZLjava/util/Set;)V

    goto :goto_3

    .line 321
    :cond_7
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    invoke-virtual {v0, p2, p1, v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->applyTracks(Ljava/util/List;ZLjava/util/Set;)V

    .line 323
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result p2

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    move v0, v2

    goto :goto_4

    :cond_9
    move v0, v3

    .line 324
    :goto_4
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    if-nez p2, :cond_b

    if-eqz p1, :cond_a

    .line 327
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->show()V

    .line 329
    :cond_a
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->abandonAudioFocus()V

    .line 330
    invoke-direct {p0, v3, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->publishState(ZZ)V

    .line 331
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->stop(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 332
    invoke-static {p0, v3, v2, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopForegroundCompat$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZILjava/lang/Object;)V

    .line 333
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopWhenNoNewerStart()V

    return-void

    .line 336
    :cond_b
    invoke-direct {p0, v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->publishState(ZZ)V

    if-nez p1, :cond_c

    .line 337
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isForeground:Z

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    if-nez p1, :cond_d

    .line 338
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->showOrUpdateNotification()V

    :cond_d
    return-void
.end method

.method public final isWhiteNoisePlaying()Z
    .locals 1

    .line 465
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 151
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pendingForegroundStartRequests:Ljava/util/Set;

    const-string v0, "pendingForegroundStartRequests"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->ensureStartupForeground()Z

    move-result p1

    if-nez p1, :cond_0

    .line 152
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->handleForegroundPromotionFailure()V

    .line 153
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->binder:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$LocalBinder;

    check-cast p1, Landroid/os/IBinder;

    return-object p1

    .line 155
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->ensurePlaybackInitialized()V

    .line 156
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->binder:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$LocalBinder;

    check-cast p1, Landroid/os/IBinder;

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 103
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 104
    sput-object p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->serviceInstance:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    .line 105
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/NotificationManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/NotificationManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->notificationManager:Landroid/app/NotificationManager;

    .line 106
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaNotificationFactory;->createNotificationChannel(Landroid/content/Context;)V

    .line 108
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pendingForegroundStartRequests:Ljava/util/Set;

    const-string v1, "pendingForegroundStartRequests"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 109
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->ensureStartupForeground()Z

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 237
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 238
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 239
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 240
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackReplacementListener:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$playbackReplacementListener$1;

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;

    .line 238
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->unregisterPlaybackReplacementListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)V

    .line 243
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopAfterAccountChange:Z

    if-nez v0, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->releaseWhiteNoise()V

    .line 246
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 247
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 248
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->timerFinishedListener:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$timerFinishedListener$1;

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;

    .line 246
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->unregisterTimerFinishedListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)V

    .line 250
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    :cond_1
    const/4 v0, 0x1

    .line 253
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopForegroundCompat(Z)V

    .line 254
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->serviceInstance:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    if-ne v0, p0, :cond_2

    .line 255
    sput-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->serviceInstance:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    .line 257
    :cond_2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 11

    .line 160
    iput p3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->lastStartId:I

    const-wide/16 p2, 0x0

    if-eqz p1, :cond_0

    .line 161
    const-string v0, "extra_foreground_request_id"

    invoke-virtual {p1, v0, p2, p3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    .line 164
    :try_start_0
    const-string v5, "extra_require_foreground"

    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-ne v5, v2, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    .line 165
    :cond_1
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pendingForegroundStartRequests:Ljava/util/Set;

    const-string v6, "pendingForegroundStartRequests"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_4

    .line 166
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->ensureStartupForeground()Z

    move-result v5

    if-nez v5, :cond_4

    .line 167
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pendingForegroundStartRequests:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 168
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->handleForegroundPromotionFailure()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 215
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    if-eqz p1, :cond_3

    .line 216
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    if-eqz p1, :cond_2

    .line 217
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->showOrUpdateNotification()V

    goto :goto_2

    .line 219
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->removeUnusedStartupNotification()V

    :cond_3
    :goto_2
    return v3

    .line 172
    :cond_4
    :try_start_1
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pendingForegroundStartRequests:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_9

    .line 175
    const-string v6, "extra_account_generation"

    invoke-virtual {p1, v6, p2, p3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    sget-object v8, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->accountGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_9

    .line 177
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopAfterAccountChange:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-nez p1, :cond_6

    .line 178
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopWhenNoNewerStart()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 215
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    if-eqz p1, :cond_8

    .line 216
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    if-eqz p1, :cond_7

    .line 217
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->showOrUpdateNotification()V

    goto :goto_3

    .line 219
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->removeUnusedStartupNotification()V

    :cond_8
    :goto_3
    return v3

    .line 182
    :cond_9
    :try_start_2
    iput-boolean v4, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopAfterAccountChange:Z

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->ensurePlaybackInitialized()V

    const/4 v6, 0x0

    if-eqz p1, :cond_a

    .line 184
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_a
    move-object v7, v6

    :goto_4
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v9, ""

    const-string v10, "extra_track_id"

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    :try_start_3
    const-string v2, "com.ido.life.whitenoise.action.APPLY_TRACKS"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_8

    .line 186
    :cond_b
    const-string v2, "extra_apply_generation"

    invoke-virtual {p1, v2, p2, p3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p2

    .line 187
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->latestApplyGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long p2, p2, v6

    if-eqz p2, :cond_e

    .line 213
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 215
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    if-eqz p1, :cond_d

    .line 216
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    if-eqz p1, :cond_c

    .line 217
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->showOrUpdateNotification()V

    goto :goto_5

    .line 219
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->removeUnusedStartupNotification()V

    :cond_d
    :goto_5
    return v3

    .line 190
    :cond_e
    :try_start_4
    const-string p2, "extra_play_when_ready"

    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    .line 191
    const-string p3, "extra_crossfade"

    invoke-virtual {p1, p3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    .line 192
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->applyCurrentTracks(ZZ)V

    goto/16 :goto_8

    .line 184
    :sswitch_1
    const-string p2, "com.ido.life.whitenoise.action.TOGGLE_TRACK"

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_f

    goto/16 :goto_8

    .line 203
    :cond_f
    invoke-virtual {p1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_6

    :cond_10
    move-object v9, p1

    .line 204
    :goto_6
    invoke-direct {p0, v9}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->toggleTrackPlayback(Ljava/lang/String;)V

    goto :goto_8

    .line 184
    :sswitch_2
    const-string p1, "com.ido.life.whitenoise.action.RELEASE"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_8

    .line 207
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->releaseWhiteNoise()V

    .line 208
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopWhenNoNewerStart()V

    goto :goto_8

    .line 184
    :sswitch_3
    const-string p1, "com.ido.life.whitenoise.action.PAUSE"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_8

    .line 195
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pauseWhiteNoise()V

    goto :goto_8

    .line 184
    :sswitch_4
    const-string p1, "com.ido.life.whitenoise.action.TOGGLE"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_8

    .line 194
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->togglePlayback()V

    goto :goto_8

    .line 184
    :sswitch_5
    const-string p1, "com.ido.life.whitenoise.action.RESUME"

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_8

    .line 196
    :cond_14
    invoke-static {p0, v4, v2, v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->resumeWhiteNoise$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZILjava/lang/Object;)V

    goto :goto_8

    .line 184
    :sswitch_6
    const-string p2, "com.ido.life.whitenoise.action.SET_VOLUME"

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto :goto_8

    .line 198
    :cond_15
    invoke-virtual {p1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_16

    goto :goto_7

    :cond_16
    move-object v9, p2

    .line 199
    :goto_7
    const-string p2, "extra_volume"

    const/16 p3, 0x32

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 200
    invoke-virtual {p0, v9, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->setTrackVolume(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    :cond_17
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 215
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    if-eqz p1, :cond_19

    .line 216
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    if-eqz p1, :cond_18

    .line 217
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->showOrUpdateNotification()V

    goto :goto_9

    .line 219
    :cond_18
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->removeUnusedStartupNotification()V

    :cond_19
    :goto_9
    return v3

    .line 213
    :goto_a
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pendingForegroundStartRequests:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 215
    iget-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    if-eqz p2, :cond_1b

    .line 216
    iget-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    if-eqz p2, :cond_1a

    .line 217
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->showOrUpdateNotification()V

    goto :goto_b

    .line 219
    :cond_1a
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->removeUnusedStartupNotification()V

    :cond_1b
    :goto_b
    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7471d163 -> :sswitch_6
        -0x1680dbed -> :sswitch_5
        -0x128fe8c6 -> :sswitch_4
        -0xd7ced0 -> :sswitch_3
        0x45fb48c1 -> :sswitch_2
        0x6bce9fe6 -> :sswitch_1
        0x7d574dff -> :sswitch_0
    .end sparse-switch
.end method

.method public final pauseWhiteNoise()V
    .locals 1

    const/4 v0, 0x1

    .line 343
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pauseWhiteNoise(Z)V

    return-void
.end method

.method public final releaseWhiteNoise()V
    .locals 4

    .line 453
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->mediaNavigationGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->mediaNavigationGeneration:J

    const/4 v0, 0x0

    .line 454
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->shouldResumeAfterFocusGain:Z

    .line 455
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    .line 456
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    .line 457
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->release()V

    .line 458
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->abandonAudioFocus()V

    .line 459
    invoke-direct {p0, v0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->publishState(ZZ)V

    .line 460
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->stop(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 461
    invoke-static {p0, v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopForegroundCompat$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZILjava/lang/Object;)V

    return-void
.end method

.method public final resumeWhiteNoise(Z)V
    .locals 10

    .line 347
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_6

    .line 350
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1325
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 1326
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 350
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getEnabled()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 1326
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1327
    :cond_2
    check-cast v3, Ljava/util/List;

    .line 351
    move-object p1, v3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_5

    .line 352
    check-cast v3, Ljava/lang/Iterable;

    .line 1328
    instance-of p1, v3, Ljava/util/Collection;

    if-eqz p1, :cond_3

    move-object p1, v3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 1329
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 352
    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_5
    move p1, v1

    goto :goto_2

    :cond_6
    :goto_1
    move p1, v2

    .line 354
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result v3

    if-nez v3, :cond_8

    if-eqz p1, :cond_7

    .line 356
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v3

    .line 357
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v7

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;ZZLjava/util/List;Ljava/util/Set;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    :cond_7
    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 359
    invoke-static {p0, v2, v1, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->applyCurrentTracks$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZZILjava/lang/Object;)V

    return-void

    .line 362
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->requestAudioFocus()Z

    move-result v3

    if-nez v3, :cond_a

    .line 363
    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->publishState(ZZ)V

    .line 364
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isForeground:Z

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isStartupNotification:Z

    if-nez p1, :cond_9

    .line 365
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->showOrUpdateNotification()V

    goto :goto_3

    .line 367
    :cond_9
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopWhenNoNewerStart()V

    :goto_3
    return-void

    .line 371
    :cond_a
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestBuffering(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    if-eqz p1, :cond_b

    .line 373
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pausedTrackIds:Ljava/util/Set;

    .line 374
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 1331
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 375
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->setTrackPaused(Ljava/lang/String;ZZ)V

    goto :goto_4

    .line 378
    :cond_b
    iput-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    .line 379
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->shouldResumeAfterFocusGain:Z

    .line 380
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->resume()V

    .line 381
    invoke-direct {p0, v2, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->publishState(ZZ)V

    .line 382
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->showOrUpdateNotification()V

    return-void
.end method

.method public final setTrackVolume(Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "trackId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    return-void

    .line 387
    :cond_0
    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 1333
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 1334
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1335
    move-object v7, v5

    check-cast v7, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 388
    invoke-virtual {v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x64

    .line 389
    invoke-static {v2, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v13

    const/16 v16, 0xdf

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v7 .. v17}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v7

    .line 1335
    :cond_1
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1336
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 387
    iput-object v4, v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->currentTracks:Ljava/util/List;

    .line 394
    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->setVolume(Ljava/lang/String;I)V

    .line 396
    :cond_3
    iget-boolean v1, v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    .line 397
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    move v6, v3

    .line 395
    :cond_4
    invoke-direct {v0, v1, v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->publishState(ZZ)V

    return-void
.end method

.method public final togglePlayback()V
    .locals 9

    .line 261
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->playbackController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-nez v0, :cond_0

    return-void

    .line 263
    :cond_0
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->isGlobalPlaying:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pauseWhiteNoise()V

    goto :goto_0

    .line 264
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->hasPlayers()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->resumeWhiteNoise(Z)V

    goto :goto_0

    .line 266
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v2

    .line 267
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v6

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;ZZLjava/util/List;Ljava/util/Set;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    .line 268
    invoke-static {p0, v1, v3, v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->applyCurrentTracks$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
