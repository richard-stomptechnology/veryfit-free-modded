.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;
.super Ljava/lang/Object;
.source "WhiteNoiseActivePlaylistController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$DeleteResult;,
        Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoiseActivePlaylistController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoiseActivePlaylistController.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,243:1\n1#2:244\n1915#3,2:245\n*S KotlinDebug\n*F\n+ 1 WhiteNoiseActivePlaylistController.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController\n*L\n229#1:245,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u000245B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0006J\u000e\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0006J\u0014\u0010\u0015\u001a\u00020\u00122\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017J\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001b\u001a\u00020\u001cJ\u000e\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010\u001f\u001a\u00020 J\u0008\u0010!\u001a\u0004\u0018\u00010\u001aJ\u0008\u0010\"\u001a\u0004\u0018\u00010\u001aJ\u0006\u0010#\u001a\u00020$J\u0014\u0010%\u001a\u00020\u00122\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017J\u001e\u0010&\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u001cJ\u000e\u0010+\u001a\u00020\u00122\u0006\u0010(\u001a\u00020)J\u0016\u0010,\u001a\u00020\u00102\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u0010J\u0012\u00100\u001a\u0004\u0018\u00010\u001a2\u0006\u00101\u001a\u00020\u0010H\u0002J\u0010\u00102\u001a\u00020\u00122\u0006\u00103\u001a\u00020\u000eH\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\tR\u0010\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000c\u00a8\u00066"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;",
        "",
        "<init>",
        "()V",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;",
        "normalListener",
        "com/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$normalListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$normalListener$1;",
        "sessionListener",
        "com/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$sessionListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$sessionListener$1;",
        "getState",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;",
        "isTransient",
        "",
        "addListener",
        "",
        "listener",
        "removeListener",
        "ensureCurrentCombination",
        "tracks",
        "",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
        "selectCombination",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
        "combinationId",
        "",
        "deleteCombination",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$DeleteResult;",
        "togglePlayMode",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;",
        "navigateNext",
        "navigatePrevious",
        "recordNavigationClick",
        "",
        "syncCurrentTracks",
        "updateCollectedInfo",
        "combinationKey",
        "collectedId",
        "",
        "displayName",
        "clearCollectedId",
        "exitTransientAndRestoreNormalState",
        "context",
        "Landroid/content/Context;",
        "preserveActivePlaybackForReplacement",
        "navigate",
        "forward",
        "dispatch",
        "state",
        "DeleteResult",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private static final normalListener:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$normalListener$1;

.field private static final sessionListener:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$sessionListener$1;


# direct methods
.method public static synthetic $r8$lambda$72LHM9SEcTgAtLMcCkwwtvK-OHY(JZLandroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->exitTransientAndRestoreNormalState$lambda$1$0(JZLandroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JllZhR5tWBHzB0KPQC8EfGeio5w(JZLandroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->exitTransientAndRestoreNormalState$lambda$1(JZLandroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    .line 10
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$normalListener$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$normalListener$1;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->normalListener:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$normalListener$1;

    .line 17
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$sessionListener$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$sessionListener$1;-><init>()V

    sput-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->sessionListener:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$sessionListener$1;

    .line 24
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->addListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;)V

    .line 25
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$WhiteNoiseListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->addWhiteNoiseListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$WhiteNoiseListener;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$dispatch(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->dispatch(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    return-void
.end method

.method private final dispatch(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 2

    .line 229
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v0, Ljava/lang/Iterable;

    .line 245
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;

    .line 230
    invoke-interface {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;->onWhiteNoiseActivePlaylistChanged(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final exitTransientAndRestoreNormalState$lambda$1(JZLandroid/content/Context;)Lkotlin/Unit;
    .locals 2

    .line 178
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$$ExternalSyntheticLambda0;-><init>(JZLandroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    .line 213
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final exitTransientAndRestoreNormalState$lambda$1$0(JZLandroid/content/Context;)Lkotlin/Unit;
    .locals 3

    .line 179
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 180
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 179
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 183
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 185
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 187
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 188
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 189
    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 191
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getRestoredCacheTracks$app_foreignLive()Ljava/util/List;

    move-result-object v1

    .line 189
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 193
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    .line 194
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCurrentCombination(Ljava/util/List;)V

    .line 196
    :cond_4
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0, p0, p1, v1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoreTracksIfUnchanged$app_foreignLive(JLjava/util/List;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez p2, :cond_5

    .line 203
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_5

    .line 204
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object p0

    .line 205
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq p0, p1, :cond_5

    .line 207
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    .line 208
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 207
    invoke-virtual {p0, p3, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTracks(Landroid/content/Context;Z)V

    .line 212
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final navigate(Z)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 1

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 220
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->navigateWhiteNoise(Z)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 222
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->navigateNext()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    goto :goto_0

    .line 224
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->navigatePrevious()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final addListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;->onWhiteNoiseActivePlaylistChanged(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    return-void
.end method

.method public final clearCollectedId(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    .line 132
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->clearCollectedId(J)V

    .line 133
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearWhiteNoiseCollectedId(J)V

    return-void
.end method

.method public final deleteCombination(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$DeleteResult;
    .locals 2

    const-string v0, "combinationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 71
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->deleteWhiteNoiseCombination(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$WhiteNoiseDeleteResult;

    move-result-object p1

    .line 72
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$DeleteResult;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$WhiteNoiseDeleteResult;->getCurrentChanged()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$WhiteNoiseDeleteResult;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$DeleteResult;-><init>(ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;)V

    goto :goto_0

    .line 74
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->deleteCombination(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$DeleteResult;

    move-result-object p1

    .line 75
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$DeleteResult;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$DeleteResult;->getCurrentChanged()Z

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$DeleteResult;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$DeleteResult;-><init>(ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;)V

    :goto_0
    return-object v0
.end method

.method public final ensureCurrentCombination(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->syncCurrentWhiteNoiseTracks(Ljava/util/List;)V

    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCurrentCombination(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final exitTransientAndRestoreNormalState(Landroid/content/Context;Z)Z
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-static {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->exitExternalSessionsAndRestoreNormalState(Landroid/content/Context;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 148
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->isTransient()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    .line 149
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    .line 150
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getNormalWhiteNoiseTracks()Ljava/util/List;

    move-result-object v3

    .line 151
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearWhiteNoiseSession()Ljava/util/List;

    .line 152
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/util/Collection;

    .line 153
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    check-cast v3, Ljava/util/List;

    .line 155
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->isCacheReady()Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v2

    .line 156
    :goto_2
    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_6

    .line 158
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v4, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCurrentCombination(Ljava/util/List;)V

    .line 160
    :cond_6
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v4

    .line 161
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    if-eqz p2, :cond_7

    .line 163
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v1

    goto :goto_3

    :cond_7
    move v6, v2

    :goto_3
    if-eqz p2, :cond_8

    .line 164
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPrepared()Z

    move-result v7

    if-eqz v7, :cond_8

    move v2, v1

    .line 166
    :cond_8
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v7

    .line 162
    invoke-virtual {v4, v6, v2, v3, v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->copy(ZZLjava/util/List;Ljava/util/Set;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v2

    .line 161
    invoke-virtual {v5, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    if-nez p2, :cond_9

    .line 170
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v2, p1, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->restoreNormalTracks(Landroid/content/Context;Ljava/util/List;)V

    :cond_9
    if-eqz v0, :cond_a

    .line 173
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 176
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getTrackMutationVersion$app_foreignLive()J

    move-result-wide v2

    .line 177
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    new-instance v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2, v3, p2, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$$ExternalSyntheticLambda1;-><init>(JZLandroid/content/Context;)V

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return v1
.end method

.method public final getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;
    .locals 1

    .line 29
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getWhiteNoiseState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    if-nez v0, :cond_0

    .line 30
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final isTransient()Z
    .locals 1

    .line 34
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isWhiteNoiseSessionActive()Z

    move-result v0

    return v0
.end method

.method public final navigateNext()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 1

    const/4 v0, 0x1

    .line 88
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->navigate(Z)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    return-object v0
.end method

.method public final navigatePrevious()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->navigate(Z)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    return-object v0
.end method

.method public final recordNavigationClick()I
    .locals 1

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->recordWhiteNoiseNavigationClick()I

    move-result v0

    goto :goto_0

    .line 96
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->recordNavigationClick()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final removeListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final selectCombination(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 2

    const-string v0, "combinationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 62
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->selectWhiteNoiseCombination(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    goto :goto_1

    .line 64
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->selectCombination(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final syncCurrentTracks(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->syncCurrentWhiteNoiseTracks(Ljava/util/List;)V

    goto :goto_0

    .line 104
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->syncCurrentTracks(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final togglePlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;
    .locals 1

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->toggleWhiteNoisePlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    move-result-object v0

    if-nez v0, :cond_1

    .line 82
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;->SEQUENTIAL:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    goto :goto_0

    .line 84
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->togglePlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final updateCollectedInfo(Ljava/lang/String;JLjava/lang/String;)Z
    .locals 1

    const-string v0, "combinationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 115
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->updateWhiteNoiseCollectedInfo(Ljava/lang/String;JLjava/lang/String;)Z

    move-result p1

    goto :goto_0

    .line 121
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateCollectedInfo(Ljava/lang/String;JLjava/lang/String;)Z

    move-result p1

    :goto_0
    return p1
.end method
