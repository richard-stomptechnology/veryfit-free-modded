.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;
.super Ljava/lang/Object;
.source "SleepMusicNormalPlaylistStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;,
        Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;,
        Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;,
        Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;,
        Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicNormalPlaylistStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicNormalPlaylistStore.kt\ncom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,686:1\n1#2:687\n1#2:761\n363#3,7:688\n1596#3:695\n1629#3,4:696\n363#3,7:700\n1661#3,3:707\n363#3,7:710\n363#3,7:717\n363#3,7:724\n1915#3,2:731\n1849#3,3:733\n1849#3,3:736\n1915#3,2:739\n1220#3,2:741\n1249#3,4:743\n1661#3,3:747\n1642#3,10:750\n1915#3:760\n1916#3:762\n1652#3:763\n1786#3,3:764\n1586#3:767\n1661#3,3:768\n1915#3,2:771\n832#3:773\n862#3,2:774\n1586#3:776\n1661#3,3:777\n1915#3:780\n363#3,7:781\n1916#3:788\n363#3,7:789\n*S KotlinDebug\n*F\n+ 1 SleepMusicNormalPlaylistStore.kt\ncom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore\n*L\n470#1:761\n145#1:688,7\n149#1:695\n149#1:696,4\n155#1:700,7\n170#1:707,3\n178#1:710,7\n191#1:717,7\n224#1:724,7\n364#1:731,2\n399#1:733,3\n440#1:736,3\n460#1:739,2\n467#1:741,2\n467#1:743,4\n468#1:747,3\n470#1:750,10\n470#1:760\n470#1:762\n470#1:763\n566#1:764,3\n607#1:767\n607#1:768,3\n611#1:771,2\n485#1:773\n485#1:774,2\n486#1:776\n486#1:777,3\n488#1:780\n489#1:781,7\n488#1:788\n506#1:789,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004ghijB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010!\u001a\u00020\u000bJ\u000e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u0008J\u000e\u0010%\u001a\u00020#2\u0006\u0010$\u001a\u00020\u0008J\u0006\u0010&\u001a\u00020#J\u0006\u0010\'\u001a\u00020\u000fJ\u0014\u0010(\u001a\u00020#2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020#0*J\u001f\u0010+\u001a\u00020\u000b2\u0008\u0010,\u001a\u0004\u0018\u00010-2\u0006\u0010.\u001a\u00020/H\u0000\u00a2\u0006\u0002\u00080J\u0017\u00101\u001a\u0004\u0018\u00010-2\u0006\u00102\u001a\u00020-H\u0000\u00a2\u0006\u0002\u00083J\u001b\u00104\u001a\u0002052\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u00020-07H\u0000\u00a2\u0006\u0002\u00088J\u0017\u00109\u001a\u0004\u0018\u00010-2\u0006\u0010:\u001a\u000205H\u0000\u00a2\u0006\u0002\u0008;J\u0017\u0010<\u001a\u0004\u0018\u00010-2\u0006\u0010=\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008>J\u0015\u0010?\u001a\u00020@2\u0006\u0010:\u001a\u000205H\u0000\u00a2\u0006\u0002\u0008AJ\u0015\u0010B\u001a\u00020#2\u0006\u0010.\u001a\u00020/H\u0000\u00a2\u0006\u0002\u0008CJ\r\u0010D\u001a\u00020\u000fH\u0000\u00a2\u0006\u0002\u0008EJ\u0018\u0010F\u001a\u00020#2\u0006\u0010G\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020\u000fH\u0002J\u0008\u0010I\u001a\u00020#H\u0002J\u0008\u0010J\u001a\u00020\u000fH\u0002J\u0018\u0010K\u001a\u00020#2\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020OH\u0002J\u0018\u0010P\u001a\u00020#2\u0006\u0010N\u001a\u00020O2\u0006\u0010Q\u001a\u00020RH\u0002J\u0018\u0010S\u001a\u00020#2\u0006\u0010N\u001a\u00020O2\u0006\u0010Q\u001a\u00020RH\u0002J$\u0010T\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00182\u0006\u0010U\u001a\u00020\u000b2\u0006\u0010G\u001a\u00020\u000bH\u0002J\u0018\u0010V\u001a\u00020#2\u0006\u0010W\u001a\u00020\r2\u0006\u0010G\u001a\u00020\u000bH\u0002J\u0018\u0010X\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020\u000b2\u0006\u0010Z\u001a\u00020\u000bH\u0002J\u0018\u0010[\u001a\u00020\u000f2\u0006\u0010Y\u001a\u00020-2\u0006\u0010Z\u001a\u00020-H\u0002J\u0010\u0010\\\u001a\u00020#2\u0006\u0010]\u001a\u00020\u001bH\u0002J\u0018\u0010^\u001a\u0002052\u0006\u0010_\u001a\u0002052\u0006\u0010`\u001a\u000205H\u0002J\u000c\u0010a\u001a\u00020\u000b*\u00020\u000bH\u0002J\u0010\u0010b\u001a\u00020#2\u0006\u0010G\u001a\u00020\u000bH\u0002J\u0018\u0010c\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00082\u0006\u0010G\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010\u0016\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00180\u0017j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0018`\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001a\u001a\u0012\u0012\u0004\u0012\u00020\u001b0\u0017j\u0008\u0012\u0004\u0012\u00020\u001b`\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u001d\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u001ej\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b`\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010d\u001a\u000205X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010e\u001a\u000205X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006k"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;",
        "",
        "<init>",
        "()V",
        "mainHandler",
        "Landroid/os/Handler;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;",
        "stateLock",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
        "restoredAccountKey",
        "",
        "legacyMigrationPending",
        "",
        "cacheLoadState",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;",
        "accountInitialized",
        "restoreGeneration",
        "",
        "pendingMigrationResolved",
        "pendingMutations",
        "Ljava/util/ArrayList;",
        "Lkotlin/Function1;",
        "Lkotlin/collections/ArrayList;",
        "readyActions",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;",
        "persistLock",
        "pendingPersistStates",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "persistDrainScheduled",
        "getState",
        "addListener",
        "",
        "listener",
        "removeListener",
        "preloadAsync",
        "isCacheReady",
        "runWhenReady",
        "action",
        "Lkotlin/Function0;",
        "migrateLegacyCurrentSongIfNeeded",
        "currentFormalSong",
        "Lcom/ido/life/bean/Song;",
        "playMode",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;",
        "migrateLegacyCurrentSongIfNeeded$app_foreignLive",
        "appendAndSelect",
        "song",
        "appendAndSelect$app_foreignLive",
        "addCandidatesForExplicitNavigation",
        "",
        "candidates",
        "",
        "addCandidatesForExplicitNavigation$app_foreignLive",
        "select",
        "musicId",
        "select$app_foreignLive",
        "navigate",
        "forward",
        "navigate$app_foreignLive",
        "delete",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;",
        "delete$app_foreignLive",
        "setPlayMode",
        "setPlayMode$app_foreignLive",
        "switchToCurrentAccount",
        "switchToCurrentAccount$app_foreignLive",
        "updateState",
        "newState",
        "markMigrationResolved",
        "ensureCacheRestored",
        "startAccountLoadIfNeeded",
        "savePreviousAccountIfNeeded",
        "appContext",
        "Landroid/content/Context;",
        "request",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;",
        "completeAccountRestore",
        "restored",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;",
        "applyAccountRestore",
        "buildStateMutation",
        "oldState",
        "persistStateAsync",
        "accountKey",
        "stateContentEquals",
        "first",
        "second",
        "songContentEquals",
        "dispatchReadyAction",
        "readyAction",
        "randomIndexExcludingCurrent",
        "size",
        "currentIndex",
        "copyNormalState",
        "dispatchAll",
        "dispatch",
        "MAX_SONG_COUNT",
        "NO_CURRENT_INDEX",
        "TAG",
        "Listener",
        "DeleteResult",
        "AccountLoadRequest",
        "ReadyAction",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

.field private static final MAX_SONG_COUNT:I = 0xa

.field private static final NO_CURRENT_INDEX:I = -0x1

.field private static final TAG:Ljava/lang/String; = "SleepMusicNormalStore"

.field private static accountInitialized:Z

.field private static volatile cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

.field private static volatile legacyMigrationPending:Z

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private static final mainHandler:Landroid/os/Handler;

.field private static pendingMigrationResolved:Z

.field private static final pendingMutations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final pendingPersistStates:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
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
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;",
            ">;"
        }
    .end annotation
.end field

.field private static restoreGeneration:J

.field private static volatile restoredAccountKey:Ljava/lang/String;

.field private static volatile state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

.field private static final stateLock:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$8ELvfOEEZeyX2KW-dbYrvzD0cP8(Lcom/ido/life/bean/Song;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->migrateLegacyCurrentSongIfNeeded$lambda$0(Lcom/ido/life/bean/Song;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9Y6d0wswBZBtTgO0la3ANaP-e2Q(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->persistStateAsync$lambda$1(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F6LYpLQrZIZM4TtkeRPnCoU394k(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->completeAccountRestore$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RP3nWYVHjE-ay5tHGjzCaDst8XM(Ljava/util/List;ZLjava/lang/Integer;ZLcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Ljava/util/Set;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->buildStateMutation$lambda$3(Ljava/util/List;ZLjava/lang/Integer;ZLcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Ljava/util/Set;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$V009h3rLDF5JpEXfXmAGOyw28Ak(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->startAccountLoadIfNeeded$lambda$2(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vEDQHUYh9_ZlQuwieTj5TgemVAc(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->dispatchReadyAction$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xJIgI-qSKkDGqmIeuSDWcfZ75BA(Ljava/util/HashSet;Lcom/ido/life/bean/Song;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->addCandidatesForExplicitNavigation$lambda$1(Ljava/util/HashSet;Lcom/ido/life/bean/Song;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xw0Ft0EzzkrYCDUUQJ0W91yjXjs(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->dispatch$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    .line 34
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->mainHandler:Landroid/os/Handler;

    .line 35
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->stateLock:Ljava/lang/Object;

    .line 39
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;-><init>(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    const/4 v0, 0x1

    .line 45
    sput-boolean v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->legacyMigrationPending:Z

    .line 48
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->NOT_STARTED:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingMutations:Ljava/util/ArrayList;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->readyActions:Ljava/util/ArrayList;

    .line 56
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->persistLock:Ljava/lang/Object;

    .line 58
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingPersistStates:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final addCandidatesForExplicitNavigation$lambda$1(Ljava/util/HashSet;Lcom/ido/life/bean/Song;)Z
    .locals 1

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    iget p1, p1, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final applyAccountRestore(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;)V
    .locals 9

    .line 423
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->getAccountKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 424
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->currentOrNull()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 425
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    new-instance p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$applyAccountRestore$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$applyAccountRestore$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 428
    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 432
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->stateLock:Ljava/lang/Object;

    monitor-enter v2

    .line 433
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->getGeneration()J

    move-result-wide v3

    sget-wide v5, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoreGeneration:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_b

    .line 434
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoredAccountKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 435
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->LOADING:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-eq p1, v3, :cond_2

    goto/16 :goto_5

    .line 439
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingMutations:Ljava/util/ArrayList;

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const/4 v5, 0x0

    if-nez v3, :cond_4

    sget-boolean v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingMigrationResolved:Z

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move v3, v5

    goto :goto_1

    :cond_4
    :goto_0
    move v3, v4

    .line 440
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v6

    .line 737
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 441
    sget-object v8, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-virtual {v8, v6}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->normalizeState$app_foreignLive(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v6

    goto :goto_2

    .line 440
    :cond_5
    iput-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 443
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingMutations:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 444
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-direct {p1, v6, v7}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->stateContentEquals(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Z

    move-result p1

    xor-int/2addr p1, v4

    .line 445
    iget-object v6, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    sput-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    .line 446
    sget-boolean v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingMigrationResolved:Z

    if-eqz v6, :cond_7

    :cond_6
    move v4, v5

    goto :goto_3

    .line 449
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;->getCacheExists()Z

    move-result p2

    if-nez p2, :cond_6

    .line 446
    :goto_3
    sput-boolean v4, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->legacyMigrationPending:Z

    .line 451
    sput-boolean v5, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingMigrationResolved:Z

    .line 452
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sput-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    .line 453
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->readyActions:Ljava/util/ArrayList;

    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 454
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 455
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
    monitor-exit v2

    if-eqz v3, :cond_8

    .line 457
    iget-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->persistStateAsync(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V

    :cond_8
    if-eqz p1, :cond_9

    .line 459
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V

    .line 460
    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    .line 739
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;

    .line 460
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->dispatchReadyAction(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;)V

    goto :goto_4

    :cond_a
    return-void

    .line 432
    :cond_b
    :goto_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method private final buildStateMutation(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lkotlin/jvm/functions/Function1;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;",
            ">;"
        }
    .end annotation

    .line 467
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 741
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 742
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/Map;

    .line 743
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 744
    move-object v3, v1

    check-cast v3, Lcom/ido/life/bean/Song;

    .line 467
    iget v3, v3, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 744
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 468
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 747
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 748
    check-cast v3, Lcom/ido/life/bean/Song;

    .line 468
    iget v3, v3, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 748
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 468
    :cond_1
    check-cast v1, Ljava/util/HashSet;

    .line 469
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    .line 470
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 750
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 760
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 759
    check-cast v3, Lcom/ido/life/bean/Song;

    .line 471
    iget v5, v3, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/Song;

    if-eqz v5, :cond_3

    .line 472
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-direct {v6, v5, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->songContentEquals(Lcom/ido/life/bean/Song;Lcom/ido/life/bean/Song;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 473
    :cond_3
    invoke-static {v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_2

    .line 759
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 763
    :cond_5
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    .line 478
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v1, v1, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v4

    .line 479
    :goto_3
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v2, v2, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v6, v2

    goto :goto_4

    :cond_7
    move-object v6, v4

    .line 480
    :goto_4
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v5, v1, 0x1

    .line 481
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    move-result-object v1

    if-eq p1, v1, :cond_8

    move v7, v2

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    move v7, p1

    .line 483
    :goto_5
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda4;

    move-object v3, p1

    move-object v4, v0

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;ZLjava/lang/Integer;ZLcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Ljava/util/Set;)V

    return-object p1
.end method

.method private static final buildStateMutation$lambda$3(Ljava/util/List;ZLjava/lang/Integer;ZLcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Ljava/util/Set;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;
    .locals 9

    const-string v0, "restoredState"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    invoke-virtual {p6}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 773
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 774
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/Song;

    .line 485
    iget v3, v3, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 774
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 775
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 773
    check-cast v1, Ljava/lang/Iterable;

    .line 776
    new-instance p5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p5, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p5, Ljava/util/Collection;

    .line 777
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 778
    check-cast v2, Lcom/ido/life/bean/Song;

    .line 486
    invoke-static {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object v2

    .line 778
    invoke-interface {p5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 779
    :cond_2
    check-cast p5, Ljava/util/List;

    .line 776
    check-cast p5, Ljava/util/Collection;

    .line 487
    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p5

    .line 488
    check-cast p0, Ljava/lang/Iterable;

    .line 780
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/Song;

    .line 782
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 783
    check-cast v5, Lcom/ido/life/bean/Song;

    .line 490
    iget v5, v5, Lcom/ido/life/bean/Song;->albumId:I

    iget v6, v1, Lcom/ido/life/bean/Song;->albumId:I

    if-ne v5, v6, :cond_3

    move v2, v3

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    if-ltz v2, :cond_5

    .line 493
    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object v1

    invoke-interface {p5, v2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 495
    :cond_5
    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object v1

    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 498
    :cond_6
    invoke-static {p5, v0}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    if-eqz p1, :cond_7

    goto :goto_5

    .line 502
    :cond_7
    invoke-virtual {p6}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object p1

    if-eqz p1, :cond_8

    iget p1, p1, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_5

    :cond_8
    const/4 p2, 0x0

    .line 790
    :goto_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 791
    check-cast p5, Lcom/ido/life/bean/Song;

    .line 507
    iget p5, p5, Lcom/ido/life/bean/Song;->albumId:I

    if-nez p2, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p5, v0, :cond_a

    move v4, v3

    goto :goto_8

    :cond_a
    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    move v4, v2

    :goto_8
    if-eqz p3, :cond_c

    .line 509
    invoke-virtual {p4}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    move-result-object p1

    goto :goto_9

    :cond_c
    invoke-virtual {p6}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    move-result-object p1

    :goto_9
    move-object v5, p1

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p6

    move-object v3, p0

    .line 504
    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p0

    return-object p0
.end method

.method private final completeAccountRestore(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;)V
    .locals 2

    .line 414
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final completeAccountRestore$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;)Lkotlin/Unit;
    .locals 1

    .line 415
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->applyAccountRestore(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;)V

    .line 416
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final copyNormalState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;
    .locals 10

    .line 607
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 767
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 768
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 769
    check-cast v2, Lcom/ido/life/bean/Song;

    .line 607
    invoke-static {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object v2

    .line 769
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 770
    :cond_0
    move-object v4, v1

    check-cast v4, Ljava/util/List;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    .line 607
    invoke-static/range {v3 .. v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p1

    return-object p1
.end method

.method private final dispatch(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V
    .locals 3

    .line 615
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->copyNormalState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    .line 616
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 617
    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;->onSleepMusicNormalPlaylistChanged(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V

    goto :goto_0

    .line 619
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1, p2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final dispatch$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V
    .locals 2

    .line 620
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-direct {v0, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->stateContentEquals(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 621
    invoke-interface {p0, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;->onSleepMusicNormalPlaylistChanged(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V

    :cond_0
    return-void
.end method

.method private final dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V
    .locals 3

    .line 611
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v0, Ljava/lang/Iterable;

    .line 771
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;

    .line 611
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->dispatch(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final dispatchReadyAction(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;)V
    .locals 2

    .line 584
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final dispatchReadyAction$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;)Lkotlin/Unit;
    .locals 5

    .line 585
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 586
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-ne v1, v2, :cond_0

    .line 587
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoredAccountKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->getAccountKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 588
    sget-wide v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoreGeneration:J

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->getGeneration()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 589
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->currentOrNull()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->getAccountKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 585
    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    .line 592
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;->getAction()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 594
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 585
    monitor-exit v0

    throw p0
.end method

.method private final ensureCacheRestored()V
    .locals 0

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->preloadAsync()V

    return-void
.end method

.method private static final migrateLegacyCurrentSongIfNeeded$lambda$0(Lcom/ido/life/bean/Song;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)Lkotlin/Unit;
    .locals 1

    .line 119
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->migrateLegacyCurrentSongIfNeeded$app_foreignLive(Lcom/ido/life/bean/Song;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final persistStateAsync(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V
    .locals 3

    .line 518
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 519
    :cond_0
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->copyNormalState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p2

    .line 520
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->persistLock:Ljava/lang/Object;

    monitor-enter v1

    .line 521
    :try_start_0
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingPersistStates:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    sget-boolean p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->persistDrainScheduled:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 525
    sput-boolean p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->persistDrainScheduled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 520
    :goto_0
    monitor-exit v1

    if-nez p1, :cond_2

    return-void

    .line 530
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    new-instance p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda6;

    invoke-direct {p2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->execute(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception p1

    .line 520
    monitor-exit v1

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method private static final persistStateAsync$lambda$1(Landroid/content/Context;)Lkotlin/Unit;
    .locals 5

    .line 532
    :catch_0
    :goto_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->persistLock:Ljava/lang/Object;

    monitor-enter v0

    .line 533
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingPersistStates:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "<get-entries>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    .line 535
    sput-boolean v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->persistDrainScheduled:Z

    const/4 v1, 0x0

    goto :goto_1

    .line 538
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 539
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    .line 532
    :goto_1
    monitor-exit v0

    if-nez v1, :cond_1

    .line 542
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 544
    :cond_1
    :try_start_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;

    .line 546
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-first>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 547
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "<get-second>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    .line 544
    invoke-virtual {v0, p0, v2, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->save(Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 532
    monitor-exit v0

    throw p0
.end method

.method private final randomIndexExcludingCurrent(II)I
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 601
    :cond_0
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0, p1}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v0

    if-eq v0, p2, :cond_0

    return v0
.end method

.method private final savePreviousAccountIfNeeded(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;)V
    .locals 4

    .line 397
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->getPreviousAccountKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 398
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->getPreviousWasLoading()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 399
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->getPreviousMutations()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 400
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;

    invoke-virtual {v1, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->restore(Landroid/content/Context;Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v1

    .line 734
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 402
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->normalizeState$app_foreignLive(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v1

    goto :goto_0

    .line 405
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->getPreviousState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v1

    .line 407
    :cond_2
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;

    invoke-virtual {p2, p1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->save(Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V

    return-void
.end method

.method private final songContentEquals(Lcom/ido/life/bean/Song;Lcom/ido/life/bean/Song;)Z
    .locals 4

    .line 572
    iget v0, p1, Lcom/ido/life/bean/Song;->albumId:I

    iget v1, p2, Lcom/ido/life/bean/Song;->albumId:I

    if-ne v0, v1, :cond_0

    .line 573
    iget-object v0, p1, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    iget-object v1, p2, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 574
    iget-object v0, p1, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    iget-object v1, p2, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 575
    iget-object v0, p1, Lcom/ido/life/bean/Song;->singer:Ljava/lang/String;

    iget-object v1, p2, Lcom/ido/life/bean/Song;->singer:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 576
    iget-object v0, p1, Lcom/ido/life/bean/Song;->album:Ljava/lang/String;

    iget-object v1, p2, Lcom/ido/life/bean/Song;->album:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 577
    iget-object v0, p1, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    iget-object v1, p2, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 578
    iget v0, p1, Lcom/ido/life/bean/Song;->duration:I

    iget v1, p2, Lcom/ido/life/bean/Song;->duration:I

    if-ne v0, v1, :cond_0

    .line 579
    iget-wide v0, p1, Lcom/ido/life/bean/Song;->size:J

    iget-wide v2, p2, Lcom/ido/life/bean/Song;->size:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 580
    iget-boolean p1, p1, Lcom/ido/life/bean/Song;->isVip:Z

    iget-boolean p2, p2, Lcom/ido/life/bean/Song;->isVip:Z

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final startAccountLoadIfNeeded()Z
    .locals 24

    move-object/from16 v1, p0

    .line 296
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;->ensureRegistered()V

    .line 297
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 298
    :goto_0
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->currentOrNull()Ljava/lang/String;

    move-result-object v7

    .line 302
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 303
    sget-object v12, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->stateLock:Ljava/lang/Object;

    monitor-enter v12

    .line 304
    :try_start_0
    sget-boolean v4, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->accountInitialized:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    .line 305
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoredAccountKey:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 306
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->NOT_STARTED:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-eq v4, v6, :cond_1

    .line 308
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v5

    .line 303
    monitor-exit v12

    return v0

    .line 311
    :cond_1
    :try_start_1
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-direct {v4, v6}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->copyNormalState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v9

    .line 312
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoredAccountKey:Ljava/lang/String;

    sget-boolean v8, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->accountInitialized:Z

    if-eqz v8, :cond_2

    move-object v10, v6

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const/4 v6, 0x0

    if-eqz v8, :cond_3

    .line 314
    sget-object v8, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v11, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->LOADING:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-ne v8, v11, :cond_3

    move v11, v5

    goto :goto_2

    :cond_3
    move v11, v6

    :goto_2
    if-eqz v11, :cond_4

    .line 316
    sget-object v8, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingMutations:Ljava/util/ArrayList;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    .line 318
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :goto_3
    move-object v13, v8

    .line 320
    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v14, v8, 0x1

    .line 321
    sget-boolean v8, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->accountInitialized:Z

    if-eqz v8, :cond_5

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    move v8, v5

    goto :goto_4

    :cond_5
    move v8, v6

    .line 323
    :goto_4
    sget-wide v15, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoreGeneration:J

    const-wide/16 v17, 0x1

    add-long v15, v15, v17

    sput-wide v15, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoreGeneration:J

    .line 325
    sput-object v7, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoredAccountKey:Ljava/lang/String;

    .line 326
    sput-boolean v5, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->accountInitialized:Z

    .line 327
    sget-object v17, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingMutations:Ljava/util/ArrayList;

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->clear()V

    .line 328
    sput-boolean v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingMigrationResolved:Z

    if-eqz v8, :cond_6

    .line 330
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->readyActions:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 332
    :cond_6
    new-instance v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    const/16 v22, 0xf

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v23}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;-><init>(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 333
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-direct {v4, v2, v6}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->stateContentEquals(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 334
    sput-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    goto :goto_5

    :cond_7
    if-eqz v8, :cond_8

    :goto_5
    move-object v2, v6

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    .line 340
    :goto_6
    sput-boolean v5, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->legacyMigrationPending:Z

    if-eqz v7, :cond_a

    if-nez v0, :cond_9

    goto :goto_7

    .line 347
    :cond_9
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->LOADING:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sput-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    goto :goto_8

    .line 343
    :cond_a
    :goto_7
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sput-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    .line 344
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->readyActions:Ljava/util/ArrayList;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 345
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    move-object v3, v4

    :goto_8
    if-nez v0, :cond_b

    const/4 v4, 0x0

    goto :goto_9

    .line 352
    :cond_b
    new-instance v17, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;

    move-object/from16 v4, v17

    move-wide v5, v15

    move-object v8, v10

    move v10, v11

    move-object v11, v13

    invoke-direct/range {v4 .. v11}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;ZLjava/util/List;)V

    move-object/from16 v4, v17

    .line 361
    :goto_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 303
    monitor-exit v12

    if-eqz v2, :cond_c

    .line 363
    invoke-direct {v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V

    .line 364
    :cond_c
    check-cast v3, Ljava/lang/Iterable;

    .line 731
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;

    .line 364
    invoke-direct {v1, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->dispatchReadyAction(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;)V

    goto :goto_a

    :cond_d
    if-eqz v4, :cond_e

    if-eqz v0, :cond_e

    .line 368
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    new-instance v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;)V

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->execute(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    return v14

    :catchall_0
    move-exception v0

    .line 303
    monitor-exit v12

    throw v0
.end method

.method private static final startAccountLoadIfNeeded$lambda$2(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;)Lkotlin/Unit;
    .locals 8

    .line 369
    const-string v0, "SleepMusicNormalStore"

    .line 370
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->savePreviousAccountIfNeeded(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 372
    const-string v2, "Failed to save previous sleep music playlist"

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 374
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;->getAccountKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 376
    :cond_0
    :try_start_1
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;

    invoke-virtual {v2, p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->restore(Landroid/content/Context;Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 381
    const-string v1, "Failed to restore sleep music playlist"

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 382
    new-instance p0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;

    .line 383
    new-instance v7, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;-><init>(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    .line 382
    invoke-direct {p0, v7, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;-><init>(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Z)V

    .line 387
    :goto_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->completeAccountRestore(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache$RestoreResult;)V

    .line 388
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final stateContentEquals(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Z
    .locals 7

    .line 560
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentIndex()I

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentIndex()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    .line 561
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    move-result-object v1

    if-ne v0, v1, :cond_4

    .line 562
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 566
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 764
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v2, v3

    goto :goto_0

    .line 765
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    .line 567
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/Song;

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/Song;

    invoke-direct {v4, v5, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->songContentEquals(Lcom/ido/life/bean/Song;Lcom/ido/life/bean/Song;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_4
    :goto_0
    return v2
.end method

.method private final updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Z)V
    .locals 8

    .line 260
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->ensureCacheRestored()V

    .line 261
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistCache;->normalizeState$app_foreignLive(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p1

    .line 265
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 266
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    .line 267
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    invoke-direct {v2, p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->stateContentEquals(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    .line 268
    sget-boolean v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->legacyMigrationPending:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    if-nez v3, :cond_1

    if-nez v6, :cond_1

    .line 265
    monitor-exit v0

    return-void

    :cond_1
    if-eqz v3, :cond_2

    .line 271
    :try_start_1
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v7, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->LOADING:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-ne v6, v7, :cond_2

    .line 272
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingMutations:Ljava/util/ArrayList;

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->buildStateMutation(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    :cond_2
    sput-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    if-eqz p2, :cond_3

    .line 276
    sput-boolean v5, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->legacyMigrationPending:Z

    .line 277
    :cond_3
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->LOADING:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-ne v1, v5, :cond_5

    if-eqz p2, :cond_4

    .line 278
    sput-boolean v4, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->pendingMigrationResolved:Z

    :cond_4
    const/4 p2, 0x0

    goto :goto_1

    .line 281
    :cond_5
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoredAccountKey:Ljava/lang/String;

    .line 283
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    monitor-exit v0

    if-eqz v3, :cond_6

    .line 284
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V

    :cond_6
    if-eqz p2, :cond_7

    .line 286
    invoke-direct {v2, p2, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->persistStateAsync(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V

    :cond_7
    return-void

    :catchall_0
    move-exception p1

    .line 265
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final addCandidatesForExplicitNavigation$app_foreignLive(Ljava/util/List;)I
    .locals 9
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

    .line 167
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->ensureCacheRestored()V

    .line 168
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    .line 169
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 170
    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 707
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 708
    check-cast v5, Lcom/ido/life/bean/Song;

    .line 170
    iget v5, v5, Lcom/ido/life/bean/Song;->albumId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 708
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 170
    :cond_1
    check-cast v4, Ljava/util/HashSet;

    .line 171
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 172
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$addCandidatesForExplicitNavigation$additions$1;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$addCandidatesForExplicitNavigation$additions$1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 173
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda5;

    invoke-direct {v3, v4}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda5;-><init>(Ljava/util/HashSet;)V

    invoke-static {p1, v3}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 174
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    rsub-int/lit8 v3, v3, 0xa

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-static {p1, v3}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 175
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    .line 176
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    return v4

    .line 177
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    move-object v5, p1

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 711
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v4

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 712
    check-cast v7, Lcom/ido/life/bean/Song;

    .line 178
    iget v7, v7, Lcom/ido/life/bean/Song;->albumId:I

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v6, -0x1

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 179
    move-object v5, v0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_6

    move-object v2, v0

    :cond_6
    if-eqz v2, :cond_7

    .line 178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_7
    move v0, v4

    :goto_5
    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v3

    move v3, v0

    .line 182
    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    const/4 v1, 0x1

    .line 181
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Z)V

    .line 185
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final addListener(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->preloadAsync()V

    .line 69
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->dispatch(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)V

    return-void
.end method

.method public final appendAndSelect$app_foreignLive(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;
    .locals 10

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->normalizeSleepMusicNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 143
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->ensureCacheRestored()V

    .line 144
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    .line 145
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v2

    .line 689
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 690
    check-cast v5, Lcom/ido/life/bean/Song;

    .line 146
    iget v5, v5, Lcom/ido/life/bean/Song;->albumId:I

    iget v7, p1, Lcom/ido/life/bean/Song;->albumId:I

    if-ne v5, v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v6

    :goto_1
    const/16 v2, 0xa

    if-ltz v4, :cond_6

    .line 149
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 695
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 697
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_3

    .line 698
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v8, Lcom/ido/life/bean/Song;

    if-ne v5, v4, :cond_4

    move-object v8, p1

    :cond_4
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_2

    .line 699
    :cond_5
    check-cast v7, Ljava/util/List;

    move-object v2, v7

    goto :goto_3

    .line 153
    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    .line 701
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 702
    check-cast v5, Lcom/ido/life/bean/Song;

    .line 156
    iget v5, v5, Lcom/ido/life/bean/Song;->albumId:I

    iget v7, p1, Lcom/ido/life/bean/Song;->albumId:I

    if-ne v5, v7, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    move v3, v6

    :goto_5
    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 159
    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p1

    const/4 v1, 0x1

    .line 158
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Z)V

    .line 162
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public final delete$app_foreignLive(I)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;
    .locals 11

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    .line 221
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;-><init>(ZLcom/ido/life/bean/Song;)V

    return-object p1

    .line 222
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->ensureCacheRestored()V

    .line 223
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    .line 224
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v1

    .line 725
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 726
    check-cast v4, Lcom/ido/life/bean/Song;

    .line 224
    iget v4, v4, Lcom/ido/life/bean/Song;->albumId:I

    if-ne v4, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_1
    const/4 p1, 0x0

    if-gez v3, :cond_4

    .line 225
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object p1

    :cond_3
    invoke-direct {v1, v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;-><init>(ZLcom/ido/life/bean/Song;)V

    return-object v1

    .line 226
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 227
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentIndex()I

    move-result v4

    const/4 v9, 0x1

    if-ne v3, v4, :cond_5

    move v10, v9

    goto :goto_2

    :cond_5
    move v10, v0

    .line 229
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v5

    goto :goto_4

    .line 230
    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentIndex()I

    move-result v4

    if-ge v3, v4, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentIndex()I

    move-result v0

    sub-int/2addr v0, v9

    :goto_3
    move v4, v0

    goto :goto_4

    :cond_7
    if-eqz v10, :cond_8

    .line 231
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v0

    goto :goto_3

    .line 232
    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentIndex()I

    move-result v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    invoke-static {v3, v0, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    goto :goto_3

    :goto_4
    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    .line 235
    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    .line 234
    invoke-direct {p0, v0, v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Z)V

    .line 238
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object p1

    :cond_9
    invoke-direct {v0, v10, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$DeleteResult;-><init>(ZLcom/ido/life/bean/Song;)V

    return-object v0
.end method

.method public final getState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;
    .locals 1

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->preloadAsync()V

    .line 63
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->copyNormalState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    return-object v0
.end method

.method public final isCacheReady()Z
    .locals 3

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->preloadAsync()V

    .line 83
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 84
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-ne v1, v2, :cond_0

    .line 85
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoredAccountKey:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->currentOrNull()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 83
    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final migrateLegacyCurrentSongIfNeeded$app_foreignLive(Lcom/ido/life/bean/Song;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;
    .locals 11

    const-string v0, "playMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->ensureCacheRestored()V

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->isCacheReady()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 117
    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object v1

    .line 118
    :cond_0
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda7;

    invoke-direct {p1, v1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/bean/Song;Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    .line 121
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->copyNormalState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p1

    return-object p1

    .line 123
    :cond_1
    sget-boolean v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->legacyMigrationPending:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p1

    return-object p1

    .line 124
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_3

    .line 127
    invoke-direct {p0, v0, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Z)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p1

    return-object p1

    :cond_3
    if-eqz p1, :cond_4

    .line 130
    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->normalizeSleepMusicNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    .line 132
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_6
    move-object v5, v1

    if-nez p1, :cond_7

    const/4 p1, -0x1

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    move v6, p1

    .line 131
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;-><init>(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    invoke-direct {p0, p1, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Z)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p1

    return-object p1
.end method

.method public final navigate$app_foreignLive(Z)Lcom/ido/life/bean/Song;
    .locals 9

    .line 198
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->ensureCacheRestored()V

    .line 199
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    .line 200
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    return-object v7

    .line 201
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 202
    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v7

    :goto_0
    if-eqz v1, :cond_2

    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 204
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_4

    const/4 p1, 0x2

    if-ne v2, p1, :cond_3

    .line 212
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 211
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->randomIndexExcludingCurrent(II)I

    move-result p1

    move v2, p1

    goto :goto_3

    .line 204
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    if-eqz p1, :cond_5

    add-int/2addr v1, v8

    .line 206
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr v1, p1

    goto :goto_2

    :cond_5
    sub-int/2addr v1, v8

    .line 208
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    rem-int/2addr v1, p1

    :goto_2
    move v2, v1

    :goto_3
    const/16 v5, 0xd

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 216
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p1

    invoke-direct {p0, p1, v8}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Z)V

    .line 217
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object v7

    :cond_6
    return-object v7
.end method

.method public final preloadAsync()V
    .locals 0

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->startAccountLoadIfNeeded()Z

    return-void
.end method

.method public final removeListener(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final runWhenReady(Lkotlin/jvm/functions/Function0;)V
    .locals 5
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

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->preloadAsync()V

    .line 92
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 93
    :try_start_0
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;

    .line 94
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoredAccountKey:Ljava/lang/String;

    .line 95
    sget-wide v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoreGeneration:J

    .line 93
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;-><init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    .line 98
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-ne p1, v2, :cond_0

    .line 99
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->restoredAccountKey:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->currentOrNull()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->readyActions:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 92
    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    .line 107
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->dispatchReadyAction(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$ReadyAction;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 92
    monitor-exit v0

    throw p1
.end method

.method public final select$app_foreignLive(I)Lcom/ido/life/bean/Song;
    .locals 10

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return-object v0

    .line 190
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->ensureCacheRestored()V

    .line 191
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getSongs()Ljava/util/List;

    move-result-object v1

    .line 718
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 719
    check-cast v3, Lcom/ido/life/bean/Song;

    .line 191
    iget v3, v3, Lcom/ido/life/bean/Song;->albumId:I

    if-ne v3, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    move v5, v2

    if-gez v5, :cond_3

    return-object v0

    .line 193
    :cond_3
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    const/16 v8, 0xd

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Z)V

    .line 194
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStoreKt;->copyNormalSong(Lcom/ido/life/bean/Song;)Lcom/ido/life/bean/Song;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public final setPlayMode$app_foreignLive(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;)V
    .locals 8

    const-string v0, "playMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->ensureCacheRestored()V

    .line 243
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;Z)V

    return-void
.end method

.method public final switchToCurrentAccount$app_foreignLive()Z
    .locals 1

    .line 253
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->startAccountLoadIfNeeded()Z

    move-result v0

    return v0
.end method
