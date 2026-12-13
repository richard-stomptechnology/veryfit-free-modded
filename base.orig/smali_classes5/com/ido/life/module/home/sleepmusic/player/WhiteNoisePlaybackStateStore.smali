.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;
.super Ljava/lang/Object;
.source "WhiteNoisePlaybackStateStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoisePlaybackStateStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoisePlaybackStateStore.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,351:1\n1#2:352\n1915#3,2:353\n1661#3,3:355\n873#3,2:358\n2792#3,3:360\n1586#3:363\n1661#3,3:364\n1915#3,2:367\n1915#3,2:369\n*S KotlinDebug\n*F\n+ 1 WhiteNoisePlaybackStateStore.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore\n*L\n118#1:353,2\n155#1:355,3\n160#1:358,2\n189#1:360,3\n192#1:363\n192#1:364,3\n315#1:367,2\n319#1:369,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001GB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u001e\u001a\u00020\u000bJ\u000e\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u0008J\u000e\u0010!\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u0008J\u0006\u0010\"\u001a\u00020\u0018J.\u0010#\u001a\u00020\u00182\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u000f2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002J\u0006\u0010(\u001a\u00020\u001dJ\u0014\u0010)\u001a\u00020\u00182\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017J\u0013\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0000\u00a2\u0006\u0002\u0008,J\u000e\u0010-\u001a\u00020\u00182\u0006\u0010.\u001a\u00020\u000bJ\u0016\u0010/\u001a\u00020\u00182\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u000203J\r\u00104\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u00085J#\u00106\u001a\u00020\u001d2\u0006\u00107\u001a\u00020\u000f2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0000\u00a2\u0006\u0002\u00089J\r\u0010:\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008;J-\u0010<\u001a\u00020\u001d2\u0006\u0010=\u001a\u00020\u000f2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0008\u0008\u0002\u0010>\u001a\u00020\u001dH\u0000\u00a2\u0006\u0002\u0008?J\u0016\u0010@\u001a\u00020\u00182\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0002J\u0008\u0010A\u001a\u00020\u0018H\u0002J\u0010\u0010B\u001a\u00020\u00182\u0006\u0010.\u001a\u00020\u000bH\u0002J\u0018\u0010C\u001a\u00020\u00182\u0006\u0010 \u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010\u0015\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u00170\u0016j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00180\u0017`\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u000203X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u000203X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u000201X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;",
        "",
        "<init>",
        "()V",
        "mainHandler",
        "Landroid/os/Handler;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;",
        "stateLock",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;",
        "cacheLoadState",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;",
        "restoreGeneration",
        "",
        "trackMutationVersion",
        "cacheSnapshotGeneration",
        "restoredCacheTracks",
        "",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
        "readyActions",
        "Ljava/util/ArrayList;",
        "Lkotlin/Function0;",
        "",
        "Lkotlin/collections/ArrayList;",
        "persistLock",
        "pendingPersistTracks",
        "persistDrainScheduled",
        "",
        "getState",
        "addListener",
        "listener",
        "removeListener",
        "preloadAsync",
        "applyCacheRestore",
        "requestGeneration",
        "mutationVersionAtStart",
        "snapshotGenerationAtStart",
        "restoredTracks",
        "isCacheReady",
        "runWhenReady",
        "action",
        "getRestoredCacheTracks",
        "getRestoredCacheTracks$app_foreignLive",
        "updateState",
        "newState",
        "updateTrackVolume",
        "trackId",
        "",
        "volume",
        "",
        "resetForAccountChange",
        "resetForAccountChange$app_foreignLive",
        "restoreTracksAfterAccountChange",
        "resetVersion",
        "tracks",
        "restoreTracksAfterAccountChange$app_foreignLive",
        "getTrackMutationVersion",
        "getTrackMutationVersion$app_foreignLive",
        "restoreTracksIfUnchanged",
        "expectedMutationVersion",
        "preservePlaybackState",
        "restoreTracksIfUnchanged$app_foreignLive",
        "persistTracksAsync",
        "completeWithoutCache",
        "dispatchAll",
        "dispatch",
        "MIN_VOLUME",
        "MAX_VOLUME",
        "TAG",
        "Listener",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

.field private static final MAX_VOLUME:I = 0x64

.field private static final MIN_VOLUME:I = 0x0

.field private static final TAG:Ljava/lang/String; = "WhiteNoiseStateStore"

.field private static volatile cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

.field private static cacheSnapshotGeneration:J

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private static final mainHandler:Landroid/os/Handler;

.field private static pendingPersistTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;"
        }
    .end annotation
.end field

.field private static persistDrainScheduled:Z

.field private static final persistLock:Ljava/lang/Object;

.field private static final readyActions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private static restoreGeneration:J

.field private static restoredCacheTracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

.field private static final stateLock:Ljava/lang/Object;

.field private static trackMutationVersion:J


# direct methods
.method public static synthetic $r8$lambda$90PEAowu7M2HysgylX8wqnmmWBI(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->preloadAsync$lambda$1$0(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F_FgksJEKudq6MubEOB1-Fg3YV8(Landroid/content/Context;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->preloadAsync$lambda$1(Landroid/content/Context;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g-JAIymdcMx43bB54Bq_iMXxeRs(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->dispatch$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iJj_HyCOFDLbNCp5imgTvS9gafU(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->persistTracksAsync$lambda$1(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    .line 15
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->mainHandler:Landroid/os/Handler;

    .line 16
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->stateLock:Ljava/lang/Object;

    .line 20
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;-><init>(ZZLjava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    .line 23
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->NOT_STARTED:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoredCacheTracks:Ljava/util/List;

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->readyActions:Ljava/util/ArrayList;

    .line 30
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->persistLock:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final applyCacheRestore(JJJLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)V"
        }
    .end annotation

    .line 96
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 97
    :try_start_0
    sget-wide v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoreGeneration:J

    cmp-long p1, p1, v1

    if-nez p1, :cond_5

    .line 98
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->LOADING:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-eq p1, p2, :cond_0

    goto :goto_2

    .line 102
    :cond_0
    sget-wide p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->cacheSnapshotGeneration:J

    cmp-long p1, p5, p1

    if-nez p1, :cond_1

    .line 103
    sput-object p7, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoredCacheTracks:Ljava/util/List;

    .line 106
    :cond_1
    sget-wide p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->trackMutationVersion:J

    cmp-long p1, p3, p1

    if-nez p1, :cond_2

    .line 107
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v4, p7

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;-><init>(ZZLjava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 109
    sput-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 113
    :goto_0
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sput-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    .line 114
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->readyActions:Ljava/util/ArrayList;

    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    .line 115
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 116
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    monitor-exit v0

    if-eqz p1, :cond_3

    .line 117
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    .line 118
    :cond_3
    check-cast p3, Ljava/lang/Iterable;

    .line 353
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 118
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_4
    return-void

    .line 96
    :cond_5
    :goto_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method private final completeWithoutCache()V
    .locals 5

    .line 307
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 308
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, v2, :cond_0

    .line 307
    monitor-exit v0

    return-void

    .line 309
    :cond_0
    :try_start_1
    sget-wide v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoreGeneration:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoreGeneration:J

    .line 310
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sput-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    .line 311
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoredCacheTracks:Ljava/util/List;

    .line 312
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->readyActions:Ljava/util/ArrayList;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 313
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 314
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    monitor-exit v0

    .line 315
    check-cast v2, Ljava/lang/Iterable;

    .line 367
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 315
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 307
    monitor-exit v0

    throw v1
.end method

.method private final dispatch(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V
    .locals 2

    .line 325
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 326
    invoke-interface {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;->onWhiteNoisePlaybackStateChanged(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    goto :goto_0

    .line 328
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final dispatch$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V
    .locals 1

    .line 329
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 330
    invoke-interface {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;->onWhiteNoisePlaybackStateChanged(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    :cond_0
    return-void
.end method

.method private final dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V
    .locals 3

    .line 319
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v0, Ljava/lang/Iterable;

    .line 369
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;

    .line 320
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->dispatch(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final persistTracksAsync(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)V"
        }
    .end annotation

    .line 269
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 270
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 271
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->persistLock:Ljava/lang/Object;

    monitor-enter v1

    .line 272
    :try_start_0
    sput-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->pendingPersistTracks:Ljava/util/List;

    .line 273
    sget-boolean p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->persistDrainScheduled:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 276
    sput-boolean p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->persistDrainScheduled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    :goto_0
    monitor-exit v1

    if-nez p1, :cond_2

    return-void

    .line 281
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->execute(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception p1

    .line 271
    monitor-exit v1

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method private static final persistTracksAsync$lambda$1(Landroid/content/Context;)Lkotlin/Unit;
    .locals 3

    .line 283
    :catch_0
    :goto_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->persistLock:Ljava/lang/Object;

    monitor-enter v0

    .line 284
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->pendingPersistTracks:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    .line 286
    sput-boolean v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->persistDrainScheduled:Z

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 288
    sput-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->pendingPersistTracks:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    :goto_1
    monitor-exit v0

    if-nez v1, :cond_1

    .line 291
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 293
    :cond_1
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 294
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->clear(Landroid/content/Context;)V

    goto :goto_0

    .line 296
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;

    invoke-virtual {v0, p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->save(Landroid/content/Context;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 283
    monitor-exit v0

    throw p0
.end method

.method private static final preloadAsync$lambda$1(Landroid/content/Context;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)Lkotlin/Unit;
    .locals 4

    .line 71
    :try_start_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->restore(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 73
    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to restore white noise playback state\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 74
    const-string v2, "WhiteNoiseStateStore"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 77
    :goto_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2, p3, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final preloadAsync$lambda$1$0(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;)Lkotlin/Unit;
    .locals 8

    .line 78
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    .line 79
    iget-wide v1, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 80
    iget-wide v3, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 81
    iget-wide v5, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v7, p3

    .line 78
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->applyCacheRestore(JJJLjava/util/List;)V

    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic restoreTracksIfUnchanged$app_foreignLive$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;JLjava/util/List;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 241
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoreTracksIfUnchanged$app_foreignLive(JLjava/util/List;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final addListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->preloadAsync()V

    .line 42
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->dispatch(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    return-void
.end method

.method public final getRestoredCacheTracks$app_foreignLive()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;"
        }
    .end annotation

    .line 147
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 148
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoredCacheTracks:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;
    .locals 1

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->preloadAsync()V

    .line 36
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    return-object v0
.end method

.method public final getTrackMutationVersion$app_foreignLive()J
    .locals 3

    .line 236
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 237
    :try_start_0
    sget-wide v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->trackMutationVersion:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final isCacheReady()Z
    .locals 2

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->preloadAsync()V

    .line 123
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final preloadAsync()V
    .locals 9

    .line 54
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->completeWithoutCache()V

    return-void

    .line 59
    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 60
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 61
    new-instance v3, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 62
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->stateLock:Ljava/lang/Object;

    monitor-enter v4

    .line 63
    :try_start_0
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->NOT_STARTED:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v5, v6, :cond_2

    .line 62
    monitor-exit v4

    return-void

    .line 64
    :cond_2
    :try_start_1
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->LOADING:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sput-object v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    .line 65
    sget-wide v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoreGeneration:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    sput-wide v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoreGeneration:J

    iput-wide v5, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 66
    sget-wide v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->trackMutationVersion:J

    iput-wide v5, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 67
    sget-wide v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->cacheSnapshotGeneration:J

    iput-wide v5, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 68
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    monitor-exit v4

    .line 69
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    new-instance v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$$ExternalSyntheticLambda1;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->execute(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    .line 62
    monitor-exit v4

    throw v0
.end method

.method public final removeListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final resetForAccountChange$app_foreignLive()J
    .locals 8

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->preloadAsync()V

    .line 209
    new-instance v7, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;-><init>(ZZLjava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 212
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 213
    :try_start_0
    sget-wide v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->trackMutationVersion:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->trackMutationVersion:J

    .line 214
    sget-wide v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->cacheSnapshotGeneration:J

    add-long/2addr v1, v3

    sput-wide v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->cacheSnapshotGeneration:J

    .line 215
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoredCacheTracks:Ljava/util/List;

    .line 216
    sget-wide v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->trackMutationVersion:J

    .line 217
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .line 218
    sput-object v7, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    .line 219
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    monitor-exit v0

    .line 220
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->persistTracksAsync(Ljava/util/List;)V

    if-eqz v3, :cond_0

    .line 221
    invoke-direct {p0, v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    :cond_0
    return-wide v1

    :catchall_0
    move-exception v1

    .line 212
    monitor-exit v0

    throw v1
.end method

.method public final restoreTracksAfterAccountChange$app_foreignLive(JLjava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "tracks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    .line 232
    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoreTracksIfUnchanged$app_foreignLive$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;JLjava/util/List;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final restoreTracksIfUnchanged$app_foreignLive(JLjava/util/List;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;Z)Z"
        }
    .end annotation

    const-string v0, "tracks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;

    invoke-virtual {v0, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->normalizeTracks$app_foreignLive(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    .line 249
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 250
    :try_start_0
    sget-wide v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->trackMutationVersion:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, v1, p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 249
    monitor-exit v0

    return p2

    :cond_0
    if-eqz p4, :cond_1

    .line 252
    :try_start_1
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    .line 254
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, p3

    .line 252
    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;ZZLjava/util/List;Ljava/util/Set;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object p1

    goto :goto_0

    .line 257
    :cond_1
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;-><init>(ZZLjava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    :goto_0
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p4, 0x1

    xor-int/2addr p2, p4

    .line 260
    sput-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    .line 261
    sget-wide v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->trackMutationVersion:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sput-wide v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->trackMutationVersion:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    monitor-exit v0

    .line 263
    invoke-direct {p0, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->persistTracksAsync(Ljava/util/List;)V

    if-eqz p2, :cond_2

    .line 264
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    :cond_2
    return p4

    :catchall_0
    move-exception p1

    .line 249
    monitor-exit v0

    throw p1
.end method

.method public final runWhenReady(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 131
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    .line 134
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->readyActions:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 130
    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    .line 139
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->preloadAsync()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 130
    monitor-exit v0

    throw p1
.end method

.method public final updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V
    .locals 9

    const-string v0, "newState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->preloadAsync()V

    .line 154
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->normalizeTracks$app_foreignLive(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 155
    move-object v0, v5

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 355
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 356
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 156
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v2

    .line 356
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 155
    :cond_0
    check-cast v1, Ljava/util/HashSet;

    .line 160
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getPausedTrackIds()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 358
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 161
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 358
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 359
    :cond_2
    move-object v6, v2

    check-cast v6, Ljava/util/Set;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    .line 158
    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;ZZLjava/util/List;Ljava/util/Set;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object p1

    .line 164
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isWhiteNoiseSessionActive()Z

    move-result v0

    .line 165
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    .line 166
    :try_start_0
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    .line 168
    sget-wide v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->trackMutationVersion:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    sput-wide v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->trackMutationVersion:J

    .line 170
    :cond_3
    sput-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    monitor-exit v1

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    .line 174
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->persistTracksAsync(Ljava/util/List;)V

    :cond_4
    if-eqz v2, :cond_6

    .line 176
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_5

    .line 178
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->syncCurrentWhiteNoiseTracks(Ljava/util/List;)V

    goto :goto_2

    .line 180
    :cond_5
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->syncCurrentTracks(Ljava/util/List;)V

    .line 183
    :cond_6
    :goto_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    return-void

    :catchall_0
    move-exception p1

    .line 165
    monitor-exit v1

    throw p1
.end method

.method public final updateTrackVolume(Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v0, p1

    const-string v1, "trackId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 188
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v2

    .line 189
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 360
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move-object/from16 v3, p0

    goto/16 :goto_2

    .line 361
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 189
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 192
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 363
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 364
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 365
    move-object v5, v4

    check-cast v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 193
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    const/16 v6, 0x64

    move/from16 v15, p2

    .line 194
    invoke-static {v15, v4, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v11

    const/16 v14, 0xdf

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v4

    invoke-static/range {v5 .. v15}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v5

    .line 365
    :cond_3
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 366
    :cond_4
    move-object v5, v3

    check-cast v5, Ljava/util/List;

    const/16 v7, 0xb

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 191
    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;ZZLjava/util/List;Ljava/util/Set;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v0

    move-object/from16 v3, p0

    .line 190
    invoke-virtual {v3, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    return-void

    :cond_5
    move-object/from16 v3, p0

    goto :goto_0

    :goto_2
    return-void
.end method
