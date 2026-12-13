.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;
.super Ljava/lang/Object;
.source "SleepAudioExternalPlaylistLifecycle.kt"

# interfaces
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\t2\u000c\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000cH\u0016J\u0006\u0010\r\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "<init>",
        "()V",
        "eventBusWrapper",
        "Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "registered",
        "",
        "ensureRegistered",
        "",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "clearForAccountChange",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;

.field private static final eventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private static volatile registered:Z


# direct methods
.method public static synthetic $r8$lambda$CgeqyY3B-u9bTcu2NOb_2GbQMkU(JZLandroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;->clearForAccountChange$lambda$1(JZLandroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;

    .line 17
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;->eventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final clearForAccountChange$lambda$1(JZLandroid/content/Context;)Lkotlin/Unit;
    .locals 2

    .line 76
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 78
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 80
    :cond_1
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v1, p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->restoreTracksAfterAccountChange$app_foreignLive(JLjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    .line 86
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_2

    .line 87
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object p0

    .line 88
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq p0, p1, :cond_2

    .line 90
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTracks(Landroid/content/Context;Z)V

    .line 95
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final clearForAccountChange()V
    .locals 9

    .line 41
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getTemporarySessionPresence()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;

    move-result-object v0

    .line 42
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->invalidatePendingRequests()V

    .line 43
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->invalidate()V

    .line 44
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;->invalidate()V

    .line 45
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    .line 46
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->resetForAccountChange$app_foreignLive()J

    move-result-wide v2

    .line 48
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->switchToCurrentAccount$app_foreignLive()Z

    move-result v4

    .line 49
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->switchToCurrentAccount$app_foreignLive()Z

    .line 50
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    .line 51
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 52
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v7

    if-ne v5, v7, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    .line 53
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->getHasSleepMusicSession()Z

    move-result v8

    if-nez v8, :cond_2

    .line 54
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->getHasFavoriteMixedSession()Z

    move-result v8

    if-nez v8, :cond_2

    if-nez v4, :cond_2

    if-nez v5, :cond_2

    .line 57
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v7

    .line 58
    :goto_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    .line 59
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->getHasWhiteNoiseSession()Z

    move-result v8

    if-nez v8, :cond_4

    .line 60
    sget-object v8, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v1, v8, :cond_5

    :cond_4
    move v6, v7

    :cond_5
    if-eqz v5, :cond_6

    .line 62
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v1, v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->releaseForAccountChange$app_foreignLive(Landroid/content/Context;)V

    .line 65
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$TemporarySessionPresence;->getHasAnySession()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 66
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->clearAll()V

    :cond_7
    if-eqz v4, :cond_8

    .line 69
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 70
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V

    .line 71
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    :cond_8
    if-eqz v5, :cond_9

    .line 75
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2, v3, v6, v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle$$ExternalSyntheticLambda0;-><init>(JZLandroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    :cond_9
    if-eqz v4, :cond_a

    .line 98
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->stop(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    :cond_a
    return-void
.end method

.method public final ensureRegistered()V
    .locals 2

    .line 23
    sget-boolean v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;->registered:Z

    if-eqz v0, :cond_0

    return-void

    .line 24
    :cond_0
    monitor-enter p0

    .line 25
    :try_start_0
    sget-boolean v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;->registered:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 24
    monitor-exit p0

    return-void

    .line 26
    :cond_1
    :try_start_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;->eventBusWrapper:Lcom/ido/life/util/eventbus/EventBusWrapper;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;

    check-cast v1, Lcom/ido/life/util/eventbus/IHandlerEventBus;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    const/4 v0, 0x1

    .line 27
    sput-boolean v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;->registered:Z

    .line 28
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 32
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;->clearForAccountChange()V

    :goto_2
    return-void
.end method
