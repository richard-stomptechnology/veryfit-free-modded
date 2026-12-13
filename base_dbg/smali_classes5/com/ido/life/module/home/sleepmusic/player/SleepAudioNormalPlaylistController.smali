.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;
.super Ljava/lang/Object;
.source "SleepAudioNormalPlaylistController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepAudioNormalPlaylistController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepAudioNormalPlaylistController.kt\ncom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,141:1\n1915#2:142\n1915#2,2:143\n1916#2:145\n1915#2,2:146\n1586#2:148\n1661#2,2:149\n1663#2:152\n1#3:151\n*S KotlinDebug\n*F\n+ 1 SleepAudioNormalPlaylistController.kt\ncom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController\n*L\n77#1:142\n78#1:143,2\n77#1:145\n80#1:146,2\n83#1:148\n83#1:149,2\n83#1:152\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0010j\u0008\u0012\u0004\u0012\u00020\u0011`\u0012J\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J$\u0010\u0018\u001a\u0004\u0018\u00010\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u0014\u0010\u001a\u001a\u00020\u001b2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u001a\u0010\u001d\u001a\u00020\u000e2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u001f\u001a\u00020 J\u0010\u0010!\u001a\u0004\u0018\u00010\u00112\u0006\u0010\"\u001a\u00020\u0011J\u0014\u0010#\u001a\u00020\u001b2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0016J\u0010\u0010$\u001a\u0004\u0018\u00010\u00112\u0006\u0010%\u001a\u00020\u001bJ\u0010\u0010&\u001a\u0004\u0018\u00010\u00112\u0006\u0010\'\u001a\u00020\u0007J\u000e\u0010(\u001a\u00020)2\u0006\u0010%\u001a\u00020\u001bJ\u000e\u0010*\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020 J\u000e\u0010+\u001a\u00020\u00072\u0006\u0010,\u001a\u00020-\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;",
        "",
        "<init>",
        "()V",
        "preloadCaches",
        "",
        "isSleepMusicCacheReady",
        "",
        "runWhenSleepMusicReady",
        "action",
        "Ljava/lang/Runnable;",
        "getWhiteNoiseState",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;",
        "getSleepMusicState",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
        "getSleepMusicSongs",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/Song;",
        "Lkotlin/collections/ArrayList;",
        "appendWhiteNoiseFromDirectSelection",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
        "tracks",
        "",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
        "appendWhiteNoiseFromDiceSelection",
        "candidates",
        "fillWhiteNoiseForExplicitNavigation",
        "",
        "restoreWhiteNoiseSavedVolumes",
        "migrateLegacySleepMusicCurrentSongIfNeeded",
        "currentFormalSong",
        "playMode",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;",
        "appendSleepMusicFromDirectSelection",
        "song",
        "fillSleepMusicForExplicitNavigation",
        "selectSleepMusic",
        "musicId",
        "navigateSleepMusic",
        "forward",
        "deleteSleepMusic",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;",
        "updateSleepMusicPlayMode",
        "isNormalSource",
        "type",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;


# direct methods
.method public static synthetic $r8$lambda$ZFjI7h1ergntcCh4IBN414DQNJI(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->runWhenSleepMusicReady$lambda$0(Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic migrateLegacySleepMusicCurrentSongIfNeeded$default(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;Lcom/ido/life/bean/Song;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 90
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->SEQUENTIAL:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    .line 88
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->migrateLegacySleepMusicCurrentSongIfNeeded(Lcom/ido/life/bean/Song;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p0

    return-object p0
.end method

.method private static final runWhenSleepMusicReady$lambda$0(Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    .line 26
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final appendSleepMusicFromDirectSelection(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;
    .locals 1

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 103
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->appendAndSelect$app_foreignLive(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object p1

    return-object p1
.end method

.method public final appendWhiteNoiseFromDiceSelection(Ljava/util/List;Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;"
        }
    .end annotation

    const-string v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "candidates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 57
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    .line 58
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->restoreWhiteNoiseSavedVolumes(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 59
    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->restoreWhiteNoiseSavedVolumes(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 57
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->appendDiceSelectionAndFill(Ljava/util/List;Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    return-object p1
.end method

.method public final appendWhiteNoiseFromDirectSelection(Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;"
        }
    .end annotation

    const-string v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 46
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    .line 47
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->restoreWhiteNoiseSavedVolumes(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->appendAndSelect(Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    return-object p1
.end method

.method public final deleteSleepMusic(I)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;
    .locals 2

    .line 122
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 123
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;

    .line 125
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v0

    const/4 v1, 0x0

    .line 123
    invoke-direct {p1, v1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;-><init>(ZLcom/ido/life/bean/Song;)V

    return-object p1

    .line 128
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->delete$app_foreignLive(I)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;

    move-result-object p1

    return-object p1
.end method

.method public final fillSleepMusicForExplicitNavigation(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/Song;",
            ">;)I"
        }
    .end annotation

    const-string v0, "candidates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 108
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->addCandidatesForExplicitNavigation$app_foreignLive(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final fillWhiteNoiseForExplicitNavigation(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)I"
        }
    .end annotation

    const-string v0, "candidates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 67
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    .line 68
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->restoreWhiteNoiseSavedVolumes(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 67
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->fillToMaximum(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final getSleepMusicSongs()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;
    .locals 1

    .line 35
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    return-object v0
.end method

.method public final getWhiteNoiseState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;
    .locals 1

    .line 31
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    return-object v0
.end method

.method public final isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->resolveActiveSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    move-result-object p1

    .line 138
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;->NORMAL:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isSleepMusicCacheReady()Z
    .locals 1

    .line 20
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->isCacheReady()Z

    move-result v0

    return v0
.end method

.method public final migrateLegacySleepMusicCurrentSongIfNeeded(Lcom/ido/life/bean/Song;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;
    .locals 1

    const-string v0, "playMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 93
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p1

    return-object p1

    .line 95
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->migrateLegacyCurrentSongIfNeeded$app_foreignLive(Lcom/ido/life/bean/Song;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p1

    return-object p1
.end method

.method public final navigateSleepMusic(Z)Lcom/ido/life/bean/Song;
    .locals 1

    .line 117
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 118
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->navigate$app_foreignLive(Z)Lcom/ido/life/bean/Song;

    move-result-object p1

    return-object p1
.end method

.method public final preloadCaches()V
    .locals 1

    .line 14
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->preloadAsync()V

    .line 15
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->preloadAsync()V

    .line 16
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->preloadAsync()V

    return-void
.end method

.method public final restoreWhiteNoiseSavedVolumes(Ljava/util/List;)Ljava/util/List;
    .locals 14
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

    const-string v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 77
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 142
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 78
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 143
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 78
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getVolume()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 80
    :cond_1
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 146
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 81
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getVolume()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 83
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 149
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 150
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 84
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v12, 0xdf

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v13}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3

    .line 150
    :cond_4
    :goto_3
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 152
    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final runWhenSleepMusicReady(Ljava/lang/Runnable;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final selectSleepMusic(I)Lcom/ido/life/bean/Song;
    .locals 1

    .line 112
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 113
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->select$app_foreignLive(I)Lcom/ido/life/bean/Song;

    move-result-object p1

    return-object p1
.end method

.method public final updateSleepMusicPlayMode(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)V
    .locals 1

    const-string v0, "playMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 133
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->setPlayMode$app_foreignLive(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)V

    return-void
.end method
