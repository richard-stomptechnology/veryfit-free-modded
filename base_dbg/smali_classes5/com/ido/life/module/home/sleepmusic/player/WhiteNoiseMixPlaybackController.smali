.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;
.super Ljava/lang/Object;
.source "WhiteNoiseMixPlaybackController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$Companion;,
        Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoiseMixPlaybackController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoiseMixPlaybackController.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,353:1\n777#2:354\n873#2:355\n1807#2,3:356\n874#2:359\n1915#2,2:360\n777#2:362\n873#2,2:363\n873#2:365\n1807#2,3:366\n874#2:369\n1915#2,2:370\n1915#2,2:372\n777#2:374\n873#2,2:375\n1915#2,2:377\n1915#2,2:379\n1586#2:383\n1661#2,3:384\n1915#2,2:387\n1915#2,2:389\n1807#2,3:391\n1807#2,3:394\n2792#2,3:397\n1786#2,3:400\n1915#2,2:403\n1915#2,2:405\n221#3,2:381\n*S KotlinDebug\n*F\n+ 1 WhiteNoiseMixPlaybackController.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController\n*L\n52#1:354\n52#1:355\n52#1:356,3\n52#1:359\n54#1:360,2\n64#1:362\n64#1:363,2\n81#1:365\n82#1:366,3\n81#1:369\n85#1:370,2\n101#1:372,2\n106#1:374\n106#1:375,2\n140#1:377,2\n143#1:379,2\n168#1:383\n168#1:384,3\n181#1:387,2\n266#1:389,2\n272#1:391,3\n273#1:394,3\n286#1:397,3\n289#1:400,3\n320#1:403,2\n117#1:405,2\n150#1:381,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 I2\u00020\u0001:\u0002IJB5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ,\u0010%\u001a\u00020\u00072\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\'\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00100(J$\u0010)\u001a\u00020\u00062\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00100(J\u0006\u0010*\u001a\u00020\u0007J\u0006\u0010+\u001a\u00020\u0007J\u001e\u0010,\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u00102\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u0006J\u0016\u00100\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u00102\u0006\u00101\u001a\u000202J\u0006\u00103\u001a\u00020\u0007J\u0006\u00104\u001a\u00020\u0006J\u0006\u00105\u001a\u00020\u0006J*\u00106\u001a\u0004\u0018\u00010\u00112\u0006\u00107\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u001f2\u0006\u00109\u001a\u00020\"H\u0002J\u000c\u0010:\u001a\u00020;*\u00020\u0018H\u0002J\u001c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0008\u0010=\u001a\u00020\u0007H\u0002J\u0008\u0010>\u001a\u00020\u0006H\u0002J\u0008\u0010?\u001a\u00020\u0007H\u0002J\u0018\u0010@\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u00102\u0006\u00109\u001a\u00020\"H\u0002J\u0008\u0010A\u001a\u00020\"H\u0002J\u0008\u0010B\u001a\u00020\u0007H\u0002J\u0010\u0010C\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u0006H\u0002J\u0008\u0010E\u001a\u00020\u0007H\u0002J\u0010\u0010F\u001a\u00020\u00072\u0006\u0010G\u001a\u00020\u0011H\u0002J\u000c\u0010H\u001a\u00020\u001f*\u000202H\u0002R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \r*\u0004\u0018\u00010\u00030\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fj\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011`\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0019\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u001aj\u0008\u0012\u0004\u0012\u00020\u0010`\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u001aj\u0008\u0012\u0004\u0012\u00020\u0010`\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006K"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;",
        "",
        "context",
        "Landroid/content/Context;",
        "onAudiblePlaybackChanged",
        "Lkotlin/Function1;",
        "",
        "",
        "onAllTracksPlaybackFailed",
        "Lkotlin/Function0;",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "appContext",
        "kotlin.jvm.PlatformType",
        "players",
        "Ljava/util/LinkedHashMap;",
        "",
        "Lcom/google/android/exoplayer2/ExoPlayer;",
        "Lkotlin/collections/LinkedHashMap;",
        "fadingOutPlayers",
        "",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;",
        "currentSources",
        "",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
        "pausedTrackIds",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "crossfadeAnimator",
        "Landroid/animation/ValueAnimator;",
        "crossfadeProgress",
        "",
        "lastReportedAudible",
        "failureGeneration",
        "",
        "failedTrackIds",
        "allTracksFailureReported",
        "applyTracks",
        "sources",
        "playWhenReady",
        "",
        "applyTracksWithCrossfade",
        "pause",
        "resume",
        "setTrackPaused",
        "trackId",
        "paused",
        "globalPlaying",
        "setVolume",
        "volume",
        "",
        "release",
        "isPlaying",
        "hasPlayers",
        "createPlayer",
        "source",
        "initialVolume",
        "playerFailureGeneration",
        "toMediaUri",
        "Landroid/net/Uri;",
        "normalizeSources",
        "restoreCurrentVolumes",
        "isAudiblyPlaying",
        "dispatchAudiblePlaybackState",
        "reportTrackPlaybackFailed",
        "beginFailureTracking",
        "invalidateFailureTracking",
        "cancelCrossfade",
        "releaseFadingOut",
        "releaseFadingOutPlayers",
        "releasePlayer",
        "player",
        "toPlayerVolume",
        "Companion",
        "FadingPlayer",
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
.field private static final CROSSFADE_DURATION_MS:J = 0x1f4L

.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$Companion;

.field private static final MAX_TRACK_COUNT:I = 0x3

.field private static final MAX_VOLUME:I = 0x64

.field private static final MIN_VOLUME:I = 0x0

.field private static final TAG:Ljava/lang/String; = "WhiteNoiseMixPlayer"


# instance fields
.field private allTracksFailureReported:Z

.field private final appContext:Landroid/content/Context;

.field private crossfadeAnimator:Landroid/animation/ValueAnimator;

.field private crossfadeProgress:F

.field private currentSources:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;"
        }
    .end annotation
.end field

.field private final fadingOutPlayers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private final failedTrackIds:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private failureGeneration:J

.field private lastReportedAudible:Z

.field private final onAllTracksPlaybackFailed:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onAudiblePlaybackChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final pausedTrackIds:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final players:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/google/android/exoplayer2/ExoPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2w-BG7w0epKsx0aLUHDwBiRq8mU(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->normalizeSources$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6t3MtLlqjIZOi-M9ngZQEL7Jwus()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$NyQ44yIYHt56FQfNM3DLskUgnW0(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->_init_$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U5Gx254UOQnDNdpY5WbJKhRlHSs(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->applyTracksWithCrossfade$lambda$4$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iHokLfd3Y3zl8n-kjs_sa4H7M_o(Ljava/util/HashSet;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->normalizeSources$lambda$1(Ljava/util/HashSet;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAudiblePlaybackChanged"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAllTracksPlaybackFailed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->onAudiblePlaybackChanged:Lkotlin/jvm/functions/Function1;

    .line 24
    iput-object p3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->onAllTracksPlaybackFailed:Lkotlin/jvm/functions/Function0;

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->appContext:Landroid/content/Context;

    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->fadingOutPlayers:Ljava/util/List;

    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->currentSources:Ljava/util/List;

    .line 31
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pausedTrackIds:Ljava/util/LinkedHashSet;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeProgress:F

    .line 36
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->failedTrackIds:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 23
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$$ExternalSyntheticLambda0;-><init>()V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 24
    new-instance p3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$$ExternalSyntheticLambda1;

    invoke-direct {p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$$ExternalSyntheticLambda1;-><init>()V

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic access$dispatchAudiblePlaybackState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->dispatchAudiblePlaybackState()V

    return-void
.end method

.method public static final synthetic access$getCrossfadeAnimator$p(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static final synthetic access$releaseFadingOutPlayers(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->releaseFadingOutPlayers()V

    return-void
.end method

.method public static final synthetic access$reportTrackPlaybackFailed(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;Ljava/lang/String;J)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->reportTrackPlaybackFailed(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic access$restoreCurrentVolumes(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->restoreCurrentVolumes()V

    return-void
.end method

.method public static final synthetic access$setCrossfadeAnimator$p(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final synthetic access$setCrossfadeProgress$p(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;F)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeProgress:F

    return-void
.end method

.method public static synthetic applyTracks$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;Ljava/util/List;ZLjava/util/Set;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 42
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p3

    .line 39
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->applyTracks(Ljava/util/List;ZLjava/util/Set;)V

    return-void
.end method

.method public static synthetic applyTracksWithCrossfade$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;Ljava/util/List;Ljava/util/Set;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 74
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    .line 72
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->applyTracksWithCrossfade(Ljava/util/List;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method private static final applyTracksWithCrossfade$lambda$4$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;Landroid/animation/ValueAnimator;)V
    .locals 4

    const-string v0, "valueAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeAnimator:Landroid/animation/ValueAnimator;

    if-eq v0, p1, :cond_0

    return-void

    .line 116
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeProgress:F

    .line 117
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->fadingOutPlayers:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 405
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;

    .line 118
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;->getPlayer()Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v1

    .line 119
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;->getStartVolume()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeProgress:F

    sub-float/2addr v2, v3

    mul-float/2addr v0, v2

    .line 118
    invoke-interface {v1, v0}, Lcom/google/android/exoplayer2/ExoPlayer;->setVolume(F)V

    goto :goto_0

    .line 121
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->restoreCurrentVolumes()V

    return-void
.end method

.method private final beginFailureTracking()J
    .locals 2

    .line 297
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->invalidateFailureTracking()V

    .line 298
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->failureGeneration:J

    return-wide v0
.end method

.method private final cancelCrossfade(Z)V
    .locals 1

    .line 308
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 309
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 310
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 311
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 313
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    .line 315
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->releaseFadingOutPlayers()V

    :cond_1
    return-void
.end method

.method private final createPlayer(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;ZFJ)Lcom/google/android/exoplayer2/ExoPlayer;
    .locals 3

    .line 209
    :try_start_0
    new-instance v0, Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->appContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->build()Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    .line 210
    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/ExoPlayer;->setRepeatMode(I)V

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 211
    invoke-static {p3, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p3

    invoke-interface {v0, p3}, Lcom/google/android/exoplayer2/ExoPlayer;->setVolume(F)V

    .line 212
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->toMediaUri(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Landroid/net/Uri;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/exoplayer2/MediaItem;->fromUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/MediaItem;

    move-result-object p3

    invoke-interface {v0, p3}, Lcom/google/android/exoplayer2/ExoPlayer;->setMediaItem(Lcom/google/android/exoplayer2/MediaItem;)V

    .line 213
    new-instance p3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$createPlayer$1$1;

    invoke-direct {p3, p0, p1, p4, p5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$createPlayer$1$1;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;J)V

    check-cast p3, Lcom/google/android/exoplayer2/Player$Listener;

    invoke-interface {v0, p3}, Lcom/google/android/exoplayer2/ExoPlayer;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    .line 225
    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->prepare()V

    .line 226
    invoke-interface {v0, p2}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 236
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "White noise player init error, trackId="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, "\n"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x2

    .line 237
    const-string p4, "WhiteNoiseMixPlayer"

    const/4 v0, 0x0

    invoke-static {p1, p4, p2, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method private final dispatchAudiblePlaybackState()V
    .locals 2

    .line 277
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->isAudiblyPlaying()Z

    move-result v0

    .line 278
    iget-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->lastReportedAudible:Z

    if-ne v1, v0, :cond_0

    return-void

    .line 279
    :cond_0
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->lastReportedAudible:Z

    .line 280
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->onAudiblePlaybackChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final invalidateFailureTracking()V
    .locals 4

    .line 302
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->failureGeneration:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->failureGeneration:J

    .line 303
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->failedTrackIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    const/4 v0, 0x0

    .line 304
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->allTracksFailureReported:Z

    return-void
.end method

.method private final isAudiblyPlaying()Z
    .locals 2

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 391
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 392
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ExoPlayer;

    .line 272
    invoke-interface {v1}, Lcom/google/android/exoplayer2/ExoPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 273
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->fadingOutPlayers:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 394
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    .line 395
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;

    .line 273
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;->getPlayer()Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/exoplayer2/ExoPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method private final normalizeSources(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;"
        }
    .end annotation

    .line 247
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 248
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$$ExternalSyntheticLambda3;-><init>()V

    .line 249
    invoke-static {p1, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 255
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$$ExternalSyntheticLambda4;-><init>(Ljava/util/HashSet;)V

    invoke-static {p1, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 261
    invoke-static {p1, v1}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 262
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final normalizeSources$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 12

    const-string v0, "source"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getMediaUri()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v10, 0xfa

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    .line 250
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object p0

    return-object p0
.end method

.method private static final normalizeSources$lambda$1(Ljava/util/HashSet;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Z
    .locals 2

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 257
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 258
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getMediaUri()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 259
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final releaseFadingOutPlayers()V
    .locals 2

    .line 320
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->fadingOutPlayers:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 403
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;

    .line 321
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;->getPlayer()Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->releasePlayer(Lcom/google/android/exoplayer2/ExoPlayer;)V

    goto :goto_0

    .line 323
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->fadingOutPlayers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 324
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->dispatchAudiblePlaybackState()V

    return-void
.end method

.method private final releasePlayer(Lcom/google/android/exoplayer2/ExoPlayer;)V
    .locals 4

    .line 329
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/exoplayer2/ExoPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 331
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "White noise player release error\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 332
    const-string v2, "WhiteNoiseMixPlayer"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final reportTrackPlaybackFailed(Ljava/lang/String;J)V
    .locals 2

    .line 285
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->failureGeneration:J

    cmp-long p2, p2, v0

    if-nez p2, :cond_6

    iget-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->allTracksFailureReported:Z

    if-eqz p2, :cond_0

    goto/16 :goto_1

    .line 286
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->currentSources:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 397
    instance-of p3, p2, Ljava/util/Collection;

    if-eqz p3, :cond_1

    move-object p3, p2

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    .line 398
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 286
    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 287
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->failedTrackIds:Ljava/util/LinkedHashSet;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 288
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->currentSources:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    if-eqz p1, :cond_6

    .line 289
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->currentSources:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 400
    instance-of p3, p1, Ljava/util/Collection;

    if-eqz p3, :cond_3

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_0

    .line 401
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->failedTrackIds:Ljava/util/LinkedHashSet;

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_1

    .line 291
    :cond_5
    :goto_0
    iput-boolean p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->allTracksFailureReported:Z

    .line 292
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->onAllTracksPlaybackFailed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void
.end method

.method private final restoreCurrentVolumes()V
    .locals 4

    .line 266
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->currentSources:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 389
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 267
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/ExoPlayer;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getVolume()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->toPlayerVolume(I)F

    move-result v1

    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeProgress:F

    mul-float/2addr v1, v3

    invoke-interface {v2, v1}, Lcom/google/android/exoplayer2/ExoPlayer;->setVolume(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final toMediaUri(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Landroid/net/Uri;
    .locals 1

    .line 243
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getMediaUri()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "parse(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final toPlayerVolume(I)F
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x64

    .line 337
    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    return p1
.end method


# virtual methods
.method public final applyTracks(Ljava/util/List;ZLjava/util/Set;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pausedTrackIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->normalizeSources(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->release()V

    return-void

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->release()V

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->beginFailureTracking()J

    move-result-wide v7

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pausedTrackIds:Ljava/util/LinkedHashSet;

    .line 52
    check-cast p3, Ljava/lang/Iterable;

    .line 354
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 355
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    .line 52
    move-object v4, p1

    check-cast v4, Ljava/lang/Iterable;

    .line 356
    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 357
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 52
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 355
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 359
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 354
    check-cast v1, Ljava/util/Collection;

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    .line 54
    check-cast p1, Ljava/lang/Iterable;

    .line 360
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    if-eqz p2, :cond_6

    .line 57
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pausedTrackIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    move v3, v1

    .line 58
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getVolume()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->toPlayerVolume(I)F

    move-result v4

    move-object v1, p0

    move-object v2, v0

    move-wide v5, v7

    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->createPlayer(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;ZFJ)Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 61
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 362
    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 363
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 64
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 363
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 364
    :cond_9
    check-cast p2, Ljava/util/List;

    .line 64
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->currentSources:Ljava/util/List;

    .line 65
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->dispatchAudiblePlaybackState()V

    return-void
.end method

.method public final applyTracksWithCrossfade(Ljava/util/List;Ljava/util/Set;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pausedTrackIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->normalizeSources(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 79
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->beginFailureTracking()J

    move-result-wide v8

    const/4 v0, 0x1

    .line 80
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->cancelCrossfade(Z)V

    .line 81
    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 365
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 82
    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    .line 366
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    .line 367
    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 82
    invoke-virtual {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 365
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 81
    :cond_4
    move-object p2, v2

    check-cast p2, Ljava/util/LinkedHashSet;

    .line 84
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    check-cast p1, Ljava/lang/Iterable;

    .line 370
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 88
    invoke-virtual {v12}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, v12

    move-wide v6, v8

    .line 86
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->createPlayer(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;ZFJ)Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 92
    move-object v3, v10

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v12}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 95
    :cond_6
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 p1, 0x3f800000    # 1.0f

    .line 96
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeProgress:F

    .line 97
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->restoreCurrentVolumes()V

    return v1

    .line 101
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 372
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/ExoPlayer;

    .line 102
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->fadingOutPlayers:Ljava/util/List;

    new-instance v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/google/android/exoplayer2/ExoPlayer;->getVolume()F

    move-result v5

    invoke-direct {v4, v2, v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;-><init>(Lcom/google/android/exoplayer2/ExoPlayer;F)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 104
    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 105
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    move-object v2, v10

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 374
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 375
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 106
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 375
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 376
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 106
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->currentSources:Ljava/util/List;

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pausedTrackIds:Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/util/LinkedHashSet;->clear()V

    .line 108
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pausedTrackIds:Ljava/util/LinkedHashSet;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashSet;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 110
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeProgress:F

    const/4 p1, 0x2

    .line 111
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x1f4

    .line 112
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 113
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast p2, Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 114
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 123
    new-instance p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$applyTracksWithCrossfade$animator$1$2;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$applyTracksWithCrossfade$animator$1$2;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;)V

    check-cast p2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 133
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeAnimator:Landroid/animation/ValueAnimator;

    .line 134
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 135
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->dispatchAudiblePlaybackState()V

    return v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final hasPlayers()Z
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    .line 191
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->isAudiblyPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 3

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 377
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ExoPlayer;

    .line 141
    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    goto :goto_0

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->fadingOutPlayers:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 379
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;

    .line 144
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$FadingPlayer;->getPlayer()Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    goto :goto_1

    .line 146
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->dispatchAudiblePlaybackState()V

    return-void
.end method

.method public final release()V
    .locals 2

    .line 179
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->invalidateFailureTracking()V

    const/4 v0, 0x1

    .line 180
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->cancelCrossfade(Z)V

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 387
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ExoPlayer;

    .line 182
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->releasePlayer(Lcom/google/android/exoplayer2/ExoPlayer;)V

    goto :goto_0

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 185
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->currentSources:Ljava/util/List;

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pausedTrackIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 187
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->dispatchAudiblePlaybackState()V

    return-void
.end method

.method public final resume()V
    .locals 4

    .line 150
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    .line 381
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ExoPlayer;

    .line 151
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pausedTrackIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    goto :goto_0

    .line 153
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->dispatchAudiblePlaybackState()V

    return-void
.end method

.method public final setTrackPaused(Ljava/lang/String;ZZ)V
    .locals 2

    const-string v0, "trackId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/ExoPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 159
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pausedTrackIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 161
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pausedTrackIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    :goto_0
    if-eqz p3, :cond_2

    if-nez p2, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 163
    :goto_1
    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    .line 164
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->dispatchAudiblePlaybackState()V

    return-void
.end method

.method public final setVolume(Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "trackId"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->currentSources:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 383
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 384
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 385
    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 169
    invoke-virtual {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    const/16 v7, 0x64

    .line 170
    invoke-static {v2, v5, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v12

    const/16 v15, 0xdf

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v6

    .line 385
    :cond_0
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 386
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 168
    iput-object v4, v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->currentSources:Ljava/util/List;

    .line 175
    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->players:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ExoPlayer;

    if-eqz v1, :cond_2

    invoke-direct {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->toPlayerVolume(I)F

    move-result v2

    iget v3, v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->crossfadeProgress:F

    mul-float/2addr v2, v3

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/ExoPlayer;->setVolume(F)V

    :cond_2
    return-void
.end method
