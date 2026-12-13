.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;
.super Ljava/lang/Object;
.source "WhiteNoisePlaylistStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;,
        Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$DeleteResult;,
        Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;,
        Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;,
        Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhiteNoisePlaylistStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhiteNoisePlaylistStore.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,973:1\n1#2:974\n1#2:1088\n363#3,7:975\n1596#3:982\n1629#3,4:983\n363#3,7:987\n1596#3:994\n1629#3,4:995\n1915#3,2:999\n1661#3,3:1001\n363#3,7:1004\n363#3,7:1011\n1661#3,3:1018\n363#3,7:1021\n1586#3:1028\n1661#3,3:1029\n1596#3:1032\n1629#3,4:1033\n363#3,7:1037\n1596#3:1044\n1629#3,4:1045\n1586#3:1049\n1661#3,3:1050\n1586#3:1053\n1661#3,3:1054\n1915#3,2:1057\n1849#3,3:1059\n1849#3,3:1062\n1915#3,2:1065\n1220#3,2:1067\n1249#3,4:1069\n1586#3:1073\n1661#3,3:1074\n1642#3,10:1077\n1915#3:1087\n1916#3:1089\n1652#3:1090\n1915#3,2:1091\n1915#3:1093\n363#3,7:1094\n363#3,7:1101\n1916#3:1108\n1915#3:1109\n363#3,7:1110\n363#3,7:1117\n1916#3:1124\n363#3,7:1125\n363#3,7:1132\n*S KotlinDebug\n*F\n+ 1 WhiteNoisePlaylistStore.kt\ncom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore\n*L\n755#1:1088\n141#1:975,7\n148#1:982\n148#1:983,4\n169#1:987,7\n176#1:994\n176#1:995,4\n228#1:999,2\n243#1:1001,3\n291#1:1004,7\n300#1:1011,7\n384#1:1018,3\n414#1:1021,7\n440#1:1028\n440#1:1029,3\n446#1:1032\n446#1:1033,4\n492#1:1037,7\n502#1:1044\n502#1:1045,4\n528#1:1049\n528#1:1050,3\n550#1:1053\n550#1:1054,3\n655#1:1057,2\n686#1:1059,3\n727#1:1062,3\n741#1:1065,2\n751#1:1067,2\n751#1:1069,4\n752#1:1073\n752#1:1074,3\n755#1:1077,10\n755#1:1087\n755#1:1089\n755#1:1090\n927#1:1091,2\n781#1:1093\n782#1:1094,7\n788#1:1101,7\n781#1:1108\n798#1:1109\n799#1:1110,7\n806#1:1117,7\n798#1:1124\n841#1:1125,7\n845#1:1132,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004cdefB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u001f\u001a\u00020\u000bJ\u000e\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0008J\u000e\u0010#\u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0008J\u0006\u0010$\u001a\u00020!J\u0006\u0010%\u001a\u00020\u0011J\u0014\u0010&\u001a\u00020!2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020!0(J\r\u0010)\u001a\u00020\u0011H\u0000\u00a2\u0006\u0002\u0008*J\u0014\u0010+\u001a\u00020!2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-J\u0016\u0010/\u001a\u0004\u0018\u0001002\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-J$\u00101\u001a\u0004\u0018\u0001002\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020.0-J\u0010\u00103\u001a\u0004\u0018\u0001002\u0006\u00104\u001a\u00020\rJ\u000e\u00105\u001a\u0002062\u0006\u00104\u001a\u00020\rJ\u0006\u00107\u001a\u000208J\u0008\u00109\u001a\u0004\u0018\u000100J\u0008\u0010:\u001a\u0004\u0018\u000100J\u0006\u0010;\u001a\u00020<J\u0014\u0010=\u001a\u00020<2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020.0-J\u0014\u0010>\u001a\u00020!2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-J\u0012\u0010?\u001a\u0004\u0018\u0001002\u0006\u0010@\u001a\u00020\u0011H\u0002J\u001e\u0010A\u001a\u00020\u00112\u0006\u0010B\u001a\u00020\r2\u0006\u0010C\u001a\u00020\u00132\u0006\u0010D\u001a\u00020\rJ\u000e\u0010E\u001a\u00020!2\u0006\u0010C\u001a\u00020\u0013J\u0016\u0010F\u001a\u0002002\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-H\u0002J\u0016\u0010G\u001a\u00020\r2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-H\u0002J\u0016\u0010H\u001a\u00020\r2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020.0-H\u0002J\u0010\u0010I\u001a\u00020<2\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u0010\u0010J\u001a\u00020!2\u0006\u0010K\u001a\u00020\u000bH\u0002J\u0008\u0010L\u001a\u00020!H\u0002J\u0008\u0010M\u001a\u00020\u0011H\u0002J\u0018\u0010N\u001a\u00020!2\u0006\u0010O\u001a\u00020P2\u0006\u0010Q\u001a\u00020RH\u0002J\u0018\u0010S\u001a\u00020!2\u0006\u0010Q\u001a\u00020R2\u0006\u0010T\u001a\u00020\u000bH\u0002J\u0018\u0010U\u001a\u00020!2\u0006\u0010Q\u001a\u00020R2\u0006\u0010T\u001a\u00020\u000bH\u0002J$\u0010V\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00162\u0006\u0010W\u001a\u00020\u000b2\u0006\u0010K\u001a\u00020\u000bH\u0002J\u0018\u0010X\u001a\u00020!2\u0006\u0010Y\u001a\u00020\r2\u0006\u0010K\u001a\u00020\u000bH\u0002J\u0010\u0010Z\u001a\u00020!2\u0006\u0010[\u001a\u00020\u0019H\u0002J\u0010\u0010\\\u001a\u00020!2\u0006\u0010K\u001a\u00020\u000bH\u0002J\u0018\u0010]\u001a\u00020!2\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010K\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R6\u0010\u0014\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00160\u0015j\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u0016`\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0018\u001a\u0012\u0012\u0004\u0012\u00020\u00190\u0015j\u0008\u0012\u0004\u0012\u00020\u0019`\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u001cj\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b`\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020<X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020<X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020<X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010b\u001a\u00020\rX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006g"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;",
        "",
        "<init>",
        "()V",
        "mainHandler",
        "Landroid/os/Handler;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;",
        "stateLock",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;",
        "restoredAccountKey",
        "",
        "cacheLoadState",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;",
        "accountInitialized",
        "",
        "restoreGeneration",
        "",
        "pendingMutations",
        "Ljava/util/ArrayList;",
        "Lkotlin/Function1;",
        "Lkotlin/collections/ArrayList;",
        "readyActions",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;",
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
        "switchToCurrentAccount",
        "switchToCurrentAccount$app_foreignLive",
        "ensureCurrentCombination",
        "tracks",
        "",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
        "appendAndSelect",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;",
        "appendDiceSelectionAndFill",
        "candidateTracks",
        "selectCombination",
        "combinationId",
        "deleteCombination",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$DeleteResult;",
        "togglePlayMode",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;",
        "navigateNext",
        "navigatePrevious",
        "recordNavigationClick",
        "",
        "fillToMaximum",
        "syncCurrentTracks",
        "navigate",
        "forward",
        "updateCollectedInfo",
        "combinationKey",
        "collectedId",
        "displayName",
        "clearCollectedId",
        "newCombination",
        "combinationSignature",
        "collectionKey",
        "randomIndexExcludingCurrent",
        "updateState",
        "newState",
        "ensureCacheRestored",
        "startAccountLoadIfNeeded",
        "savePreviousAccountIfNeeded",
        "appContext",
        "Landroid/content/Context;",
        "request",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;",
        "completeAccountRestore",
        "restoredState",
        "applyAccountRestore",
        "buildStateMutation",
        "oldState",
        "persistStateAsync",
        "accountKey",
        "dispatchReadyAction",
        "readyAction",
        "dispatchAll",
        "dispatch",
        "MAX_COMBINATION_COUNT",
        "TRACK_COUNT_PER_GENERATED_COMBINATION",
        "SIGNATURE_SEPARATOR",
        "NO_CURRENT_INDEX",
        "TAG",
        "DeleteResult",
        "Listener",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

.field private static final MAX_COMBINATION_COUNT:I = 0xa

.field private static final NO_CURRENT_INDEX:I = -0x1

.field private static final SIGNATURE_SEPARATOR:Ljava/lang/String; = "|"

.field private static final TAG:Ljava/lang/String; = "WhiteNoisePlaylistStore"

.field private static final TRACK_COUNT_PER_GENERATED_COMBINATION:I = 0x3

.field private static accountInitialized:Z

.field private static volatile cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private static final mainHandler:Landroid/os/Handler;

.field private static final pendingMutations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final pendingPersistStates:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;",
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
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;",
            ">;"
        }
    .end annotation
.end field

.field private static restoreGeneration:J

.field private static volatile restoredAccountKey:Ljava/lang/String;

.field private static volatile state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

.field private static final stateLock:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$324ovljb7tjMqblsnyYl7jO-CaQ(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->fillToMaximum$lambda$1(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4b5kBVKMgAhR1urCH3WsoZyqkUo(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->dispatchReadyAction$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7rER_b0nQDf_Qj9oP4LeCG10wKA(Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->appendDiceSelectionAndFill$lambda$0(Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Mj1aWVXAjMsjclQkeS5mkPqLuNs(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->fillToMaximum$lambda$0(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ObXHc0egOZOs5hIPS4N3PaXcJMc(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->collectionKey$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SFF5qKHLf7C094wEvHH2pHPfK0o(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->appendDiceSelectionAndFill$lambda$5(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W-02rgHlldHrK9ZTMAlgSnF1Sx0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->completeAccountRestore$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_LT7jw_yt4AiNTO3sXB-uK6MSnc(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->dispatch$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cUJAhgden5ftGgWgZyWHLzJDkF4(Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->syncCurrentTracks$lambda$0(Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$egiaLm4Wt0JjfCj7m62tupq4LJ8(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->startAccountLoadIfNeeded$lambda$2(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$f1ySleBRZmHkG9ZdAzuvJsnB5_Y(Ljava/util/Set;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;ILjava/util/Map;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;
    .locals 0

    invoke-static/range {p0 .. p11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->buildStateMutation$lambda$3(Ljava/util/Set;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;ILjava/util/Map;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hlMrEIwpEhy9QDB86iaqi25flv4(Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->persistStateAsync$lambda$1(Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$iYf9wAfnSmwwdCFygNDkpraFveo(J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->clearCollectedId$lambda$0(J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$phPsvUL99tlFs-jWjj6DdFN6uv4(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->fillToMaximum$lambda$2(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vhEN8K-gBKN4tDg-LR1owvx8RBE(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->appendDiceSelectionAndFill$lambda$4(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    .line 49
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->mainHandler:Landroid/os/Handler;

    .line 50
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->stateLock:Ljava/lang/Object;

    .line 54
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;-><init>(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 60
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->NOT_STARTED:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->pendingMutations:Ljava/util/ArrayList;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->readyActions:Ljava/util/ArrayList;

    .line 67
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->persistLock:Ljava/lang/Object;

    .line 68
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->pendingPersistStates:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final appendDiceSelectionAndFill$lambda$0(Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 220
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->appendDiceSelectionAndFill(Ljava/util/List;Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 221
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final appendDiceSelectionAndFill$lambda$4(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 1

    const-string v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->normalizeTracks$app_foreignLive(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    return-object p0
.end method

.method private static final appendDiceSelectionAndFill$lambda$5(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/String;
    .locals 1

    const-string v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final applyAccountRestore(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 7

    .line 710
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;->getAccountKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 711
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->currentOrNull()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 712
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    new-instance p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$applyAccountRestore$1;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$applyAccountRestore$1;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 715
    :cond_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 719
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->stateLock:Ljava/lang/Object;

    monitor-enter v2

    .line 720
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;->getGeneration()J

    move-result-wide v3

    sget-wide v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoreGeneration:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_7

    .line 721
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoredAccountKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 722
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->LOADING:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-eq p1, v3, :cond_2

    goto/16 :goto_2

    .line 726
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->pendingMutations:Ljava/util/ArrayList;

    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .line 727
    check-cast p1, Ljava/lang/Iterable;

    .line 1063
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 728
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;

    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v5, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->normalizeState$app_foreignLive(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object p2

    goto :goto_0

    .line 727
    :cond_3
    iput-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 730
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->pendingMutations:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 731
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    iget-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 732
    iget-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    sput-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 733
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sput-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    .line 734
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->readyActions:Ljava/util/ArrayList;

    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 735
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 736
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 719
    monitor-exit v2

    if-eqz v3, :cond_4

    .line 738
    iget-object p2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-direct {p0, v0, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->persistStateAsync(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    :cond_4
    if-eqz p1, :cond_5

    .line 740
    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    .line 741
    :cond_5
    check-cast v4, Ljava/lang/Iterable;

    .line 1065
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;

    .line 741
    invoke-direct {p0, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->dispatchReadyAction(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;)V

    goto :goto_1

    :cond_6
    return-void

    .line 719
    :cond_7
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method private final buildStateMutation(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)Lkotlin/jvm/functions/Function1;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;",
            ">;"
        }
    .end annotation

    .line 751
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 1067
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 1068
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v15, v3

    check-cast v15, Ljava/util/Map;

    .line 1069
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1070
    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 751
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v3

    .line 1070
    invoke-interface {v15, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 752
    :cond_0
    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1073
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1074
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1075
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 753
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v2

    .line 1075
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1076
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 1073
    check-cast v3, Ljava/lang/Iterable;

    .line 754
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 752
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    .line 755
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1077
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 1087
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1086
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 756
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 757
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 758
    new-instance v8, Lkotlin/Triple;

    if-eqz v7, :cond_3

    move v9, v4

    goto :goto_3

    :cond_3
    move v9, v3

    .line 760
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v7, :cond_5

    .line 761
    invoke-virtual {v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getCollectedId()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getCollectedId()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_5

    if-eqz v7, :cond_4

    .line 762
    invoke-virtual {v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 758
    invoke-direct {v8, v2, v9, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v8

    :cond_7
    if-eqz v6, :cond_2

    .line 1086
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1090
    :cond_8
    move-object v0, v1

    check-cast v0, Ljava/util/List;

    .line 768
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v6

    .line 769
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_5

    :cond_a
    move-object v8, v6

    .line 770
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object/from16 v14, p0

    .line 771
    invoke-direct {v14, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_6

    :cond_b
    move-object/from16 v14, p0

    move-object v9, v6

    .line 772
    :goto_6
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    .line 773
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    move-result-object v2

    if-eq v1, v2, :cond_c

    move v10, v4

    goto :goto_7

    :cond_c
    move v10, v3

    .line 775
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getNavigationClickCount()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getNavigationClickCount()I

    move-result v2

    if-eq v1, v2, :cond_d

    move v12, v4

    goto :goto_8

    :cond_d
    move v12, v3

    .line 777
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getNavigationClickCount()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getNavigationClickCount()I

    move-result v2

    sub-int/2addr v1, v2

    .line 779
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda6;

    move-object v4, v2

    move-object v6, v0

    move-object/from16 v11, p2

    move-object/from16 v13, p1

    move v14, v1

    invoke-direct/range {v4 .. v15}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda6;-><init>(Ljava/util/Set;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;ILjava/util/Map;)V

    return-object v2
.end method

.method private static final buildStateMutation$lambda$3(Ljava/util/Set;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;ILjava/util/Map;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;
    .locals 24

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p11

    const-string v3, "restoredState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 780
    invoke-virtual/range {p11 .. p11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    .line 781
    move-object/from16 v4, p0

    check-cast v4, Ljava/lang/Iterable;

    .line 1093
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 1095
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v8

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 1096
    check-cast v11, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 783
    invoke-virtual {v11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    move v10, v7

    :goto_2
    move-object/from16 v9, p10

    if-gez v10, :cond_6

    .line 786
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 787
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-direct {v6, v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    .line 1102
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 1103
    check-cast v10, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    if-eqz v6, :cond_4

    .line 790
    sget-object v11, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v10

    invoke-direct {v11, v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move v7, v8

    goto :goto_5

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    move v10, v7

    :cond_6
    if-ltz v10, :cond_0

    .line 794
    invoke-interface {v3, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 797
    :cond_7
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 798
    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Iterable;

    .line 1109
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Triple;

    invoke-virtual {v9}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    invoke-virtual {v9}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v9}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 1111
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v8

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 1112
    check-cast v14, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 800
    invoke-virtual {v14}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_9
    move v13, v7

    :goto_8
    if-ltz v13, :cond_a

    .line 803
    invoke-interface {v3, v13, v10}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 1118
    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v8

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 1119
    check-cast v14, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 807
    sget-object v15, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v14}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v14

    invoke-direct {v15, v14}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    .line 808
    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v6

    invoke-direct {v15, v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    .line 807
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_a

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_c
    move v13, v7

    :goto_a
    if-ltz v13, :cond_10

    .line 811
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    if-eqz v11, :cond_f

    .line 814
    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v16

    if-eqz v9, :cond_d

    .line 816
    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getCollectedId()J

    move-result-wide v11

    goto :goto_b

    .line 818
    :cond_d
    invoke-virtual {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getCollectedId()J

    move-result-wide v11

    :goto_b
    move-wide/from16 v19, v11

    if-eqz v9, :cond_e

    .line 821
    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    .line 823
    :cond_e
    invoke-virtual {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getDisplayName()Ljava/lang/String;

    move-result-object v9

    :goto_c
    move-object/from16 v21, v9

    const/16 v22, 0x5

    const/16 v23, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object v14, v6

    .line 813
    invoke-static/range {v14 .. v23}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v9

    goto :goto_d

    .line 827
    :cond_f
    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v16

    const/16 v22, 0x1d

    const/16 v23, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-object v14, v6

    invoke-static/range {v14 .. v23}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v9

    .line 812
    :goto_d
    invoke-interface {v3, v13, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 829
    move-object v9, v4

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    .line 831
    :cond_10
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_11
    if-eqz p2, :cond_13

    if-eqz v0, :cond_14

    .line 836
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_12

    move-object v4, v0

    :cond_12
    move-object v6, v4

    goto :goto_e

    .line 838
    :cond_13
    invoke-virtual/range {p11 .. p11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_14
    const/4 v6, 0x0

    :goto_e
    const/16 v0, 0xa

    .line 840
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 1126
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v8

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1127
    check-cast v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 842
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_10

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_16
    move v4, v7

    :goto_10
    if-gez v4, :cond_19

    if-eqz p2, :cond_19

    if-eqz v1, :cond_19

    .line 1133
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1134
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 846
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    move v7, v8

    goto :goto_12

    :cond_17
    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_18
    :goto_12
    move v4, v7

    :cond_19
    if-eqz p5, :cond_1a

    .line 852
    invoke-virtual/range {p6 .. p6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    move-result-object v1

    goto :goto_13

    :cond_1a
    invoke-virtual/range {p11 .. p11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    move-result-object v1

    :goto_13
    if-eqz p7, :cond_1d

    .line 855
    invoke-virtual/range {p8 .. p8}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getNavigationClickCount()I

    move-result v3

    const v5, 0x7fffffff

    if-ne v3, v5, :cond_1b

    const/4 v3, 0x1

    goto :goto_14

    :cond_1b
    if-lez p9, :cond_1c

    .line 857
    invoke-virtual/range {p11 .. p11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getNavigationClickCount()I

    move-result v3

    sub-int v5, v5, p9

    if-gt v3, v5, :cond_1c

    .line 859
    invoke-virtual/range {p11 .. p11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getNavigationClickCount()I

    move-result v3

    add-int v3, v3, p9

    goto :goto_14

    .line 861
    :cond_1c
    invoke-virtual/range {p6 .. p6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getNavigationClickCount()I

    move-result v3

    goto :goto_14

    .line 864
    :cond_1d
    invoke-virtual/range {p11 .. p11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getNavigationClickCount()I

    move-result v3

    .line 849
    :goto_14
    invoke-virtual {v2, v0, v4, v1, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;I)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    return-object v0
.end method

.method private static final clearCollectedId$lambda$0(J)Lkotlin/Unit;
    .locals 1

    .line 522
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->clearCollectedId(J)V

    .line 523
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final collectionKey(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 554
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string p1, ","

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda10;

    invoke-direct {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda10;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final collectionKey$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final combinationSignature(Ljava/util/List;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 550
    check-cast p1, Ljava/lang/Iterable;

    .line 1053
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 1054
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1055
    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 550
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v1

    .line 1055
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1056
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 1053
    check-cast v0, Ljava/lang/Iterable;

    .line 550
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string p1, "|"

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final completeAccountRestore(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 2

    .line 701
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final completeAccountRestore$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)Lkotlin/Unit;
    .locals 1

    .line 702
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->applyAccountRestore(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    .line 703
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final dispatch(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 2

    .line 931
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 932
    invoke-interface {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;->onWhiteNoisePlaylistChanged(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    goto :goto_0

    .line 934
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda11;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final dispatch$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 1

    .line 935
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 936
    invoke-interface {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;->onWhiteNoisePlaylistChanged(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    :cond_0
    return-void
.end method

.method private final dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 3

    .line 927
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v0, Ljava/lang/Iterable;

    .line 1091
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;

    .line 927
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->dispatch(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final dispatchReadyAction(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;)V
    .locals 2

    .line 913
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final dispatchReadyAction$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;)Lkotlin/Unit;
    .locals 5

    .line 914
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 915
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-ne v1, v2, :cond_0

    .line 916
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoredAccountKey:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;->getAccountKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 917
    sget-wide v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoreGeneration:J

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;->getGeneration()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    .line 918
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->currentOrNull()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;->getAccountKey()Ljava/lang/String;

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

    .line 914
    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    .line 921
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;->getAction()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 923
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 914
    monitor-exit v0

    throw p0
.end method

.method private final ensureCacheRestored()V
    .locals 0

    .line 587
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->preloadAsync()V

    return-void
.end method

.method private static final fillToMaximum$lambda$0(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 368
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->fillToMaximum(Ljava/util/List;)I

    .line 369
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fillToMaximum$lambda$1(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 1

    const-string v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->normalizeTracks$app_foreignLive(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    return-object p0
.end method

.method private static final fillToMaximum$lambda$2(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Ljava/lang/String;
    .locals 1

    const-string v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final navigate(Z)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 7

    .line 455
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCacheRestored()V

    .line 456
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 457
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 458
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 p1, 0x2

    if-ne v1, p1, :cond_1

    .line 468
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->randomIndexExcludingCurrent(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)I

    move-result p1

    :goto_0
    move v2, p1

    goto :goto_1

    .line 458
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 461
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentIndex()I

    move-result p1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-lt p1, v3, :cond_3

    move v2, v1

    goto :goto_1

    .line 462
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentIndex()I

    move-result p1

    add-int/2addr p1, v2

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    goto :goto_0

    .line 464
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentIndex()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    goto :goto_0

    :goto_1
    const/16 v5, 0xd

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 471
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object p1

    .line 470
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    .line 475
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object p1

    return-object p1
.end method

.method private final newCombination(Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;"
        }
    .end annotation

    .line 541
    new-instance v10, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 542
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "toString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, v10

    move-object v2, p1

    .line 541
    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method private final persistStateAsync(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 3

    .line 874
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 875
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;

    invoke-virtual {v1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->normalizeState$app_foreignLive(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object p2

    .line 876
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->persistLock:Ljava/lang/Object;

    monitor-enter v1

    .line 877
    :try_start_0
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->pendingPersistStates:Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    sget-boolean p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->persistDrainScheduled:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 881
    sput-boolean p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->persistDrainScheduled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 876
    :goto_0
    monitor-exit v1

    if-nez p1, :cond_2

    return-void

    .line 886
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    new-instance p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda5;

    invoke-direct {p2, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->execute(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception p1

    .line 876
    monitor-exit v1

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method private static final persistStateAsync$lambda$1(Landroid/content/Context;)Lkotlin/Unit;
    .locals 5

    .line 888
    :catch_0
    :goto_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->persistLock:Ljava/lang/Object;

    monitor-enter v0

    .line 889
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->pendingPersistStates:Ljava/util/LinkedHashMap;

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

    .line 891
    sput-boolean v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->persistDrainScheduled:Z

    const/4 v1, 0x0

    goto :goto_1

    .line 894
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 895
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v3

    .line 888
    :goto_1
    monitor-exit v0

    if-nez v1, :cond_1

    .line 898
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 900
    :cond_1
    :try_start_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;

    .line 902
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-first>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    .line 903
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "<get-second>(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 900
    invoke-virtual {v0, p0, v2, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->save(Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 888
    monitor-exit v0

    throw p0
.end method

.method private final randomIndexExcludingCurrent(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)I
    .locals 3

    .line 558
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 559
    :cond_0
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v0

    .line 560
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentIndex()I

    move-result p1

    if-lt v0, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method private final savePreviousAccountIfNeeded(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;)V
    .locals 4

    .line 684
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;->getPreviousAccountKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 685
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;->getPreviousWasLoading()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 686
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;->getPreviousMutations()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 687
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;

    invoke-virtual {v1, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->restore(Landroid/content/Context;Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v1

    .line 1060
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 689
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->normalizeState$app_foreignLive(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v1

    goto :goto_0

    .line 692
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;->getPreviousState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v1

    .line 694
    :cond_2
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;

    invoke-virtual {p2, p1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->save(Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    return-void
.end method

.method private final startAccountLoadIfNeeded()Z
    .locals 23

    move-object/from16 v1, p0

    .line 591
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioExternalPlaylistLifecycle;->ensureRegistered()V

    .line 592
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 593
    :goto_0
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->currentOrNull()Ljava/lang/String;

    move-result-object v7

    .line 597
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 598
    sget-object v12, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->stateLock:Ljava/lang/Object;

    monitor-enter v12

    .line 599
    :try_start_0
    sget-boolean v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->accountInitialized:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    .line 600
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoredAccountKey:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 601
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->NOT_STARTED:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-eq v4, v6, :cond_1

    .line 603
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v5

    .line 598
    monitor-exit v12

    return v0

    .line 606
    :cond_1
    :try_start_1
    sget-object v9, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 607
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoredAccountKey:Ljava/lang/String;

    sget-boolean v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->accountInitialized:Z

    if-eqz v6, :cond_2

    move-object v8, v4

    goto :goto_1

    :cond_2
    move-object v8, v2

    :goto_1
    const/4 v4, 0x0

    if-eqz v6, :cond_3

    .line 609
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v10, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->LOADING:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-ne v6, v10, :cond_3

    move v10, v5

    goto :goto_2

    :cond_3
    move v10, v4

    :goto_2
    if-eqz v10, :cond_4

    .line 611
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->pendingMutations:Ljava/util/ArrayList;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    .line 613
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_3
    move-object v11, v6

    .line 615
    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v13, v6, 0x1

    .line 616
    sget-boolean v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->accountInitialized:Z

    if-eqz v6, :cond_5

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    move v4, v5

    .line 618
    :cond_5
    sget-wide v14, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoreGeneration:J

    const-wide/16 v16, 0x1

    add-long v14, v14, v16

    sput-wide v14, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoreGeneration:J

    .line 620
    sput-object v7, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoredAccountKey:Ljava/lang/String;

    .line 621
    sput-boolean v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->accountInitialized:Z

    .line 622
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->pendingMutations:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    if-eqz v4, :cond_6

    .line 625
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->readyActions:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 627
    :cond_6
    new-instance v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    const/16 v21, 0xf

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v22}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;-><init>(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 628
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 629
    sput-object v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-object v5, v4

    goto :goto_4

    :cond_7
    move-object v5, v2

    :goto_4
    if-eqz v7, :cond_9

    if-nez v0, :cond_8

    goto :goto_5

    .line 638
    :cond_8
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->LOADING:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sput-object v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    goto :goto_6

    .line 634
    :cond_9
    :goto_5
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sput-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    .line 635
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->readyActions:Ljava/util/ArrayList;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 636
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    move-object v3, v4

    :goto_6
    if-nez v0, :cond_a

    move-object v4, v2

    move-object v2, v5

    goto :goto_7

    .line 643
    :cond_a
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;

    move-object v4, v2

    move-object/from16 v16, v2

    move-object v2, v5

    move-wide v5, v14

    invoke-direct/range {v4 .. v11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;ZLjava/util/List;)V

    move-object/from16 v4, v16

    .line 652
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 598
    monitor-exit v12

    if-eqz v2, :cond_b

    .line 654
    invoke-direct {v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    .line 655
    :cond_b
    check-cast v3, Ljava/lang/Iterable;

    .line 1057
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;

    .line 655
    invoke-direct {v1, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->dispatchReadyAction(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;)V

    goto :goto_8

    :cond_c
    if-eqz v4, :cond_d

    if-eqz v0, :cond_d

    .line 659
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;

    new-instance v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;)V

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheDispatcher;->execute(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    return v13

    :catchall_0
    move-exception v0

    .line 598
    monitor-exit v12

    throw v0
.end method

.method private static final startAccountLoadIfNeeded$lambda$2(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;)Lkotlin/Unit;
    .locals 11

    .line 660
    const-string v0, "WhiteNoisePlaylistStore"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 661
    :try_start_0
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-direct {v4, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->savePreviousAccountIfNeeded(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 663
    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to save previous white noise playlist\n"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 664
    invoke-static {v4, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 666
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;->getAccountKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 668
    :cond_0
    :try_start_1
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;

    invoke-virtual {v5, p0, v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->restore(Landroid/content/Context;Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 670
    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to restore white noise playlist\n"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 671
    invoke-static {p0, v0, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 672
    new-instance p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;-><init>(Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 674
    :goto_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->completeAccountRestore(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$AccountLoadRequest;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    .line 675
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final syncCurrentTracks$lambda$0(Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    .line 435
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->syncCurrentTracks(Ljava/util/List;)V

    .line 436
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 5

    .line 564
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCacheRestored()V

    .line 565
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistCache;->normalizeState$app_foreignLive(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object p1

    .line 567
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 568
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 569
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 567
    monitor-exit v0

    return-void

    .line 570
    :cond_0
    :try_start_1
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->buildStateMutation(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    .line 571
    sput-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 572
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->LOADING:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-ne v3, v4, :cond_1

    .line 573
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->pendingMutations:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    goto :goto_0

    .line 576
    :cond_1
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoredAccountKey:Ljava/lang/String;

    .line 578
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 567
    monitor-exit v0

    .line 579
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    if-eqz v1, :cond_2

    .line 581
    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->persistStateAsync(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 567
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final addListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->preloadAsync()V

    .line 79
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->dispatch(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    return-void
.end method

.method public final appendAndSelect(Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "tracks"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->normalizeTracks$app_foreignLive(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 166
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    .line 167
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCacheRestored()V

    .line 168
    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 169
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v3

    .line 988
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 989
    check-cast v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 170
    sget-object v7, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :goto_1
    move v2, v5

    const/16 v13, 0xa

    if-ltz v2, :cond_6

    .line 173
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 175
    sget-object v15, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 176
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 994
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v13}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v13, v5

    check-cast v13, Ljava/util/Collection;

    .line 996
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v4, 0x1

    if-gez v4, :cond_3

    .line 997
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    if-ne v4, v2, :cond_4

    const/16 v11, 0x1d

    const/4 v12, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v5, v1

    .line 178
    invoke-static/range {v3 .. v12}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v3

    .line 997
    :cond_4
    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v17

    goto :goto_2

    .line 998
    :cond_5
    move-object v7, v13

    check-cast v7, Ljava/util/List;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v15

    move v8, v2

    .line 175
    invoke-static/range {v6 .. v12}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v2

    .line 174
    invoke-direct {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    const/16 v11, 0x1d

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v3, v14

    move-object v5, v1

    .line 186
    invoke-static/range {v3 .. v12}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v1

    return-object v1

    .line 189
    :cond_6
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 190
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "toString(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move-object v5, v1

    .line 189
    invoke-direct/range {v3 .. v12}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;-><init>(Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    .line 197
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 199
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 197
    invoke-static/range {v3 .. v9}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v1

    .line 196
    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    return-object v2
.end method

.method public final appendDiceSelectionAndFill(Ljava/util/List;Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 20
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "tracks"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "candidateTracks"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->normalizeTracks$app_foreignLive(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 214
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v14, 0x3

    if-eq v3, v14, :cond_0

    return-object v4

    .line 215
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCacheRestored()V

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->isCacheReady()Z

    move-result v3

    if-nez v3, :cond_1

    .line 217
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 218
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 219
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda7;

    invoke-direct {v3, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda7;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    .line 225
    :cond_1
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 226
    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v15

    .line 227
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 228
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 999
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 229
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    .line 230
    invoke-virtual {v13, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    if-eqz v7, :cond_3

    .line 232
    invoke-virtual {v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->isCollected()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->isCollected()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 233
    :cond_3
    move-object v7, v13

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 237
    :cond_4
    invoke-virtual {v13, v15}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    if-eqz v4, :cond_5

    const/16 v12, 0x1d

    const/16 v16, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v1

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    .line 238
    invoke-static/range {v4 .. v13}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_5
    move-object/from16 v17, v13

    .line 239
    :goto_1
    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->newCombination(Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v4

    .line 240
    :cond_6
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v5, "<get-values>(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v5, 0x9

    .line 241
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 242
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 243
    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 1001
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1002
    check-cast v8, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 244
    sget-object v9, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v8}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v8

    invoke-direct {v9, v8}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    .line 1002
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 245
    :cond_7
    check-cast v7, Ljava/util/HashSet;

    .line 246
    invoke-virtual {v7, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 249
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda8;

    invoke-direct {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda8;-><init>()V

    .line 250
    invoke-static {v2, v6}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda9;

    invoke-direct {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda9;-><init>()V

    .line 253
    invoke-static {v2, v6}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 254
    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 255
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 256
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    rsub-int/lit8 v6, v6, 0x9

    if-lez v6, :cond_c

    .line 258
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v14, :cond_c

    .line 260
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x2

    sub-int/2addr v6, v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v6, :cond_c

    add-int/lit8 v11, v10, 0x1

    .line 261
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    sub-int/2addr v12, v13

    move v15, v11

    :goto_4
    if-ge v15, v12, :cond_b

    add-int/lit8 v16, v15, 0x1

    .line 262
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v8, v16

    :goto_5
    if-ge v8, v5, :cond_a

    .line 264
    new-array v13, v14, [Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    aput-object v18, v13, v9

    .line 265
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    const/16 v17, 0x1

    aput-object v18, v13, v17

    .line 266
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    const/16 v19, 0x2

    aput-object v18, v13, v19

    .line 263
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 267
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    .line 268
    invoke-direct {v0, v13}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 269
    invoke-direct {v0, v13}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->newCombination(Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/16 v13, 0x9

    if-lt v9, v13, :cond_9

    goto :goto_6

    :cond_8
    const/16 v13, 0x9

    :cond_9
    add-int/lit8 v8, v8, 0x1

    move/from16 v13, v17

    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    const/16 v19, 0x2

    move/from16 v15, v16

    move/from16 v8, v19

    const/16 v5, 0x9

    goto :goto_4

    :cond_b
    move v10, v11

    goto :goto_3

    .line 279
    :cond_c
    :goto_6
    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 283
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v7

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v3

    .line 281
    invoke-static/range {v5 .. v11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v1

    .line 280
    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    return-object v4
.end method

.method public final clearCollectedId(J)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_0

    return-void

    .line 520
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->isCacheReady()Z

    move-result v3

    if-nez v3, :cond_1

    .line 521
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda2;

    invoke-direct {v3, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda2;-><init>(J)V

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 526
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCacheRestored()V

    .line 528
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1049
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 1050
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1051
    move-object v7, v6

    check-cast v7, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 529
    invoke-virtual {v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getCollectedId()J

    move-result-wide v8

    cmp-long v6, v8, v1

    if-nez v6, :cond_2

    const/4 v15, 0x7

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    .line 531
    const-string v14, ""

    invoke-static/range {v7 .. v16}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v7

    const/4 v5, 0x1

    .line 1051
    :cond_2
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1052
    :cond_3
    move-object v9, v4

    check-cast v9, Ljava/util/List;

    if-nez v5, :cond_4

    return-void

    .line 537
    :cond_4
    sget-object v8, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    const/16 v13, 0xe

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    return-void
.end method

.method public final deleteCombination(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$DeleteResult;
    .locals 8

    const-string v0, "combinationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCacheRestored()V

    .line 299
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 300
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v0

    .line 1012
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1013
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 301
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    if-gez v3, :cond_2

    .line 303
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$DeleteResult;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$DeleteResult;-><init>(ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;)V

    return-object p1

    .line 305
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 306
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 308
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentIndex()I

    move-result v0

    const/4 v4, 0x1

    if-ne v3, v0, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v2

    .line 310
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    move v3, v5

    goto :goto_4

    .line 311
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentIndex()I

    move-result v5

    if-ge v3, v5, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentIndex()I

    move-result v2

    sub-int/2addr v2, v4

    :goto_3
    move v3, v2

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    .line 312
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    goto :goto_3

    .line 313
    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentIndex()I

    move-result v3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v4

    invoke-static {v3, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    goto :goto_3

    :goto_4
    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    .line 316
    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object p1

    .line 315
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    .line 321
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$DeleteResult;

    .line 323
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v1

    .line 321
    invoke-direct {p1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$DeleteResult;-><init>(ZLcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;)V

    return-object p1
.end method

.method public final ensureCurrentCombination(Ljava/util/List;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "tracks"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->normalizeTracks$app_foreignLive(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 134
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCacheRestored()V

    .line 135
    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 136
    sget-object v13, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 137
    invoke-virtual {v13}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-direct {v0, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 138
    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 139
    invoke-virtual {v13}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentIndex()I

    move-result v2

    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v13}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v3

    .line 976
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 977
    check-cast v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 142
    sget-object v7, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_8

    .line 148
    invoke-virtual {v13}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 982
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v14, v5

    check-cast v14, Ljava/util/Collection;

    .line 984
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v4, 0x1

    if-gez v4, :cond_5

    .line 985
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    if-ne v4, v2, :cond_6

    const/16 v11, 0x1d

    const/4 v12, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v5, v1

    .line 149
    invoke-static/range {v3 .. v12}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v3

    .line 985
    :cond_6
    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    goto :goto_3

    .line 986
    :cond_7
    move-object v4, v14

    check-cast v4, Ljava/util/List;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, v13

    move v5, v2

    .line 147
    invoke-static/range {v3 .. v9}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v1

    .line 146
    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    goto :goto_4

    .line 156
    :cond_8
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->appendAndSelect(Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    :goto_4
    return-void
.end method

.method public final fillToMaximum(Ljava/util/List;)I
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "candidateTracks"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCacheRestored()V

    .line 365
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->isCacheReady()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 366
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 367
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda13;

    invoke-direct {v2, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda13;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    return v3

    .line 372
    :cond_0
    sget-object v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 373
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rsub-int/lit8 v2, v2, 0xa

    if-gtz v2, :cond_1

    return v3

    .line 376
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda14;

    invoke-direct {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda14;-><init>()V

    .line 377
    invoke-static {v1, v5}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda1;-><init>()V

    .line 380
    invoke-static {v1, v5}, Lkotlin/sequences/SequencesKt;->distinctBy(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 381
    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    .line 382
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x3

    if-ge v5, v6, :cond_2

    return v3

    .line 384
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    check-cast v7, Ljava/util/Collection;

    .line 1018
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 1019
    check-cast v8, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 385
    sget-object v9, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v8}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v8

    invoke-direct {v9, v8}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    .line 1019
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 384
    :cond_3
    check-cast v7, Ljava/util/HashSet;

    .line 387
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 388
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 389
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    sub-int/2addr v8, v9

    move v10, v3

    :goto_1
    if-ge v10, v8, :cond_7

    add-int/lit8 v12, v10, 0x1

    .line 390
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x1

    sub-int/2addr v13, v14

    move v15, v12

    :goto_2
    if-ge v15, v13, :cond_6

    add-int/lit8 v16, v15, 0x1

    .line 391
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v14, v16

    :goto_3
    if-ge v14, v9, :cond_5

    move/from16 v18, v8

    .line 393
    new-array v8, v6, [Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    aput-object v19, v8, v3

    .line 394
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    const/16 v17, 0x1

    aput-object v19, v8, v17

    .line 395
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    const/16 v20, 0x2

    aput-object v19, v8, v20

    .line 392
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 396
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    .line 397
    invoke-direct {v0, v8}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->combinationSignature(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 398
    invoke-direct {v0, v8}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->newCombination(Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v2, :cond_7

    :cond_4
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v18

    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const/16 v17, 0x1

    move/from16 v15, v16

    move/from16 v14, v17

    const/4 v9, 0x2

    goto :goto_2

    :cond_6
    move v10, v12

    goto :goto_1

    .line 404
    :cond_7
    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v3, v2, :cond_8

    .line 407
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    .line 406
    invoke-direct {v0, v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->newCombination(Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v3

    .line 405
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 412
    :cond_8
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    move-object v2, v11

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 413
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v2

    .line 1022
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1023
    check-cast v7, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 415
    invoke-virtual {v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    const/4 v6, -0x1

    .line 414
    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 416
    move-object v3, v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_c

    move-object v2, v1

    :cond_c
    if-eqz v2, :cond_d

    .line 414
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v6, v3

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    const/16 v9, 0xc

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 418
    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v1

    .line 417
    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    .line 423
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    return v1
.end method

.method public final getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;
    .locals 1

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->preloadAsync()V

    .line 73
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    return-object v0
.end method

.method public final isCacheReady()Z
    .locals 3

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->preloadAsync()V

    .line 93
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 94
    :try_start_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-ne v1, v2, :cond_0

    .line 95
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoredAccountKey:Ljava/lang/String;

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

    .line 93
    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final navigateNext()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 1

    const/4 v0, 0x1

    .line 339
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->navigate(Z)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    return-object v0
.end method

.method public final navigatePrevious()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 1

    const/4 v0, 0x0

    .line 343
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->navigate(Z)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    return-object v0
.end method

.method public final preloadAsync()V
    .locals 0

    .line 88
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->startAccountLoadIfNeeded()Z

    return-void
.end method

.method public final recordNavigationClick()I
    .locals 8

    .line 348
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCacheRestored()V

    .line 349
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 350
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getNavigationClickCount()I

    move-result v1

    const v2, 0x7fffffff

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 353
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getNavigationClickCount()I

    move-result v1

    add-int/2addr v3, v1

    :goto_0
    move v7, v3

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v7

    .line 355
    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    return v7
.end method

.method public final removeListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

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

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->preloadAsync()V

    .line 102
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 103
    :try_start_0
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;

    .line 104
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoredAccountKey:Ljava/lang/String;

    .line 105
    sget-wide v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoreGeneration:J

    .line 103
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;-><init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    .line 108
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->cacheLoadState:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;->READY:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioCacheLoadState;

    if-ne p1, v2, :cond_0

    .line 109
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->restoredAccountKey:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistAccountKeys;->currentOrNull()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->readyActions:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    .line 102
    :goto_0
    monitor-exit v0

    if-eqz v1, :cond_1

    .line 117
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->dispatchReadyAction(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$ReadyAction;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 102
    monitor-exit v0

    throw p1
.end method

.method public final selectCombination(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;
    .locals 9

    const-string v0, "combinationId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCacheRestored()V

    .line 291
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v0

    .line 1005
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1006
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 291
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-gez v1, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 293
    :cond_2
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    const/16 v7, 0xd

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, v1

    invoke-static/range {v2 .. v8}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    .line 294
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    return-object p1
.end method

.method public final switchToCurrentAccount$app_foreignLive()Z
    .locals 1

    .line 127
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->startAccountLoadIfNeeded()Z

    move-result v0

    return v0
.end method

.method public final syncCurrentTracks(Ljava/util/List;)V
    .locals 14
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

    .line 428
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackCache;->normalizeTracks$app_foreignLive(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 429
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 430
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCacheRestored()V

    .line 431
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v0

    if-nez v0, :cond_2

    .line 433
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->isCacheReady()Z

    move-result v0

    if-nez v0, :cond_1

    .line 434
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->runWhenReady(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    .line 440
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1028
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1029
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1030
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 440
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    .line 1030
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1031
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 440
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 1028
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 1029
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1030
    check-cast v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 440
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v5

    .line 1030
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1031
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 440
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    .line 443
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 445
    :cond_6
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 446
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1032
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v2

    check-cast v11, Ljava/util/Collection;

    .line 1034
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_7

    .line 1035
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 447
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentIndex()I

    move-result v3

    if-ne v1, v3, :cond_8

    const/16 v9, 0x1d

    const/4 v10, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v1 .. v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v2

    .line 1035
    :cond_8
    invoke-interface {v11, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v13

    goto :goto_2

    .line 1036
    :cond_9
    move-object v5, v11

    check-cast v5, Ljava/util/List;

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v0

    .line 445
    invoke-static/range {v4 .. v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object p1

    .line 444
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    return-void
.end method

.method public final togglePlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;
    .locals 8

    .line 328
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCacheRestored()V

    .line 329
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getPlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;->SEQUENTIAL:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    if-ne v0, v1, :cond_0

    .line 330
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    goto :goto_0

    .line 332
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;->SEQUENTIAL:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    .line 334
    :goto_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    const/16 v6, 0xb

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    return-object v0
.end method

.method public final updateCollectedInfo(Ljava/lang/String;JLjava/lang/String;)Z
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const-string v2, "combinationKey"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "displayName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 488
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 489
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->ensureCacheRestored()V

    const-wide/16 v4, 0x0

    move-wide/from16 v6, p2

    .line 490
    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v16

    cmp-long v2, v16, v4

    if-lez v2, :cond_1

    .line 491
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    .line 492
    :goto_0
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v2

    .line 1038
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1039
    check-cast v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 493
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->collectionKey(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :goto_2
    if-gez v4, :cond_4

    return v3

    .line 496
    :cond_4
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 497
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getCollectedId()J

    move-result-wide v5

    cmp-long v2, v5, v16

    const/4 v5, 0x1

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    .line 501
    :cond_5
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    .line 502
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->state:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1044
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move-object v15, v6

    check-cast v15, Ljava/util/Collection;

    .line 1046
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v3, 0x1

    if-gez v3, :cond_6

    .line 1047
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    if-ne v3, v4, :cond_7

    const/4 v14, 0x7

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-wide/from16 v11, v16

    move-object v13, v1

    move-object v5, v15

    move-object v15, v3

    .line 504
    invoke-static/range {v6 .. v15}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;Ljava/lang/String;Ljava/util/List;JJLjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v6

    goto :goto_4

    :cond_7
    move-object v5, v15

    .line 1047
    :goto_4
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v15, v5

    move/from16 v3, v18

    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    move-object v5, v15

    .line 1048
    move-object v7, v5

    check-cast v7, Ljava/util/List;

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, v0

    .line 501
    invoke-static/range {v6 .. v12}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;Ljava/util/List;ILcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;IILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v0

    move-object/from16 v1, p0

    .line 500
    invoke-direct {v1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->updateState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V

    const/4 v0, 0x1

    return v0
.end method
