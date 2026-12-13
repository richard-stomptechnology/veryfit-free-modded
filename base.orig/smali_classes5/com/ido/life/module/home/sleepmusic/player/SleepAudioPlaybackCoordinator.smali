.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;
.super Ljava/lang/Object;
.source "SleepAudioPlaybackCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;,
        Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;,
        Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepAudioPlaybackCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepAudioPlaybackCoordinator.kt\ncom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,275:1\n1915#2:276\n1916#2:278\n1#3:277\n*S KotlinDebug\n*F\n+ 1 SleepAudioPlaybackCoordinator.kt\ncom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator\n*L\n232#1:276\n232#1:278\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003456B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0008J\u000e\u0010\u001b\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0008J\u0016\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001eJ\u0018\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u000e\u0010 \u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0008J\u000e\u0010!\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u0008J\u0006\u0010\"\u001a\u00020\u0016J\u0006\u0010#\u001a\u00020\u0010J\u000e\u0010$\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u000eJ\u000e\u0010&\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u000eJ\u0016\u0010\'\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\tJ\u0016\u0010(\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\tJ\u0016\u0010)\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u000bJ\u0016\u0010*\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u000bJ\u0010\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0010H\u0002J\u0008\u0010-\u001a\u00020\u0016H\u0002J\u0008\u0010.\u001a\u00020\u0016H\u0002J\u0016\u0010/\u001a\u00020\u00162\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001601H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000b0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u000e\u00102\u001a\u000203X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;",
        "",
        "<init>",
        "()V",
        "mainHandler",
        "Landroid/os/Handler;",
        "timerFinishedListeners",
        "Ljava/util/EnumMap;",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;",
        "replacementListeners",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;",
        "stateListeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;",
        "audibleActiveType",
        "timerRunnable",
        "com/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$timerRunnable$1",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$timerRunnable$1;",
        "selectTimerDuration",
        "",
        "durationSeconds",
        "",
        "requestBuffering",
        "type",
        "requestPlay",
        "setPlaybackAudible",
        "isAudible",
        "",
        "requestPlayInternal",
        "pause",
        "stop",
        "pauseActivePlaybackForExternalAudio",
        "getState",
        "addStateListener",
        "listener",
        "removeStateListener",
        "registerTimerFinishedListener",
        "unregisterTimerFinishedListener",
        "registerPlaybackReplacementListener",
        "unregisterPlaybackReplacementListener",
        "updateState",
        "newState",
        "syncTimerCounting",
        "scheduleNextTick",
        "runOnMain",
        "action",
        "Lkotlin/Function0;",
        "TIMER_TICK_INTERVAL",
        "",
        "TimerFinishedListener",
        "PlaybackReplacementListener",
        "StateListener",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

.field private static final TIMER_TICK_INTERVAL:J = 0x3e8L

.field private static audibleActiveType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

.field private static final mainHandler:Landroid/os/Handler;

.field private static final replacementListeners:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

.field private static final stateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final timerFinishedListeners:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final timerRunnable:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$timerRunnable$1;


# direct methods
.method public static synthetic $r8$lambda$GcRzWZLmtLm_Onk_xqdnSsjIt2g(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->setPlaybackAudible$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KsztV0BxS4RYlbDKhvUUPQZxQzA(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->stop$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$P2VFNNSTpxyoSIDIb-tGQ6Wt-Nk(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->addStateListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TixLRPBsYU88yyTLxtiudxmacsM(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->unregisterTimerFinishedListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Z5zP5DRfNbzgHsVcWciEFU_GLQI(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->unregisterPlaybackReplacementListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hFsStNpAYzh08bYYouqb-ZxmFF4(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->registerPlaybackReplacementListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jeC3rXdxF_COUPvO4nAZeEA547Y(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->registerTimerFinishedListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jqJtjBzDdCEoFqReDlywnWzA6V0(I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->selectTimerDuration$lambda$0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kCz2KsJKwtSOIdtqoDR9_LEdnHA(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestPlayInternal$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u0VO66-T0QY1miwP-Z7R2F6CsPE(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->runOnMain$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uhDcakc2SN3y1WhUFxFeBrLc5Ck(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->pause$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$x_Luatz-Tr9nt3OOI5IczgL8uH0()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->pauseActivePlaybackForExternalAudio$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 22
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->mainHandler:Landroid/os/Handler;

    .line 24
    new-instance v0, Ljava/util/EnumMap;

    .line 25
    const-class v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 24
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->timerFinishedListeners:Ljava/util/EnumMap;

    .line 28
    new-instance v0, Ljava/util/EnumMap;

    .line 29
    const-class v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 28
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->replacementListeners:Ljava/util/EnumMap;

    .line 31
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->stateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    .line 40
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->audibleActiveType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 42
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$timerRunnable$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$timerRunnable$1;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->timerRunnable:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$timerRunnable$1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getState$p()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;
    .locals 1

    .line 20
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    return-object v0
.end method

.method public static final synthetic access$getTimerFinishedListeners$p()Ljava/util/EnumMap;
    .locals 1

    .line 20
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->timerFinishedListeners:Ljava/util/EnumMap;

    return-object v0
.end method

.method public static final synthetic access$scheduleNextTick(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->scheduleNextTick()V

    return-void
.end method

.method private static final addStateListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;)Lkotlin/Unit;
    .locals 1

    .line 172
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->stateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 173
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-interface {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;->onSleepAudioPlaybackStateChanged(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pause$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lkotlin/Unit;
    .locals 6

    .line 119
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 120
    :cond_0
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    sput-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->audibleActiveType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 121
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PAUSED:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)V

    .line 122
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pauseActivePlaybackForExternalAudio$lambda$0()Lkotlin/Unit;
    .locals 7

    .line 147
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    .line 149
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-eq v1, v2, :cond_1

    .line 150
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->BUFFERING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 151
    :goto_1
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq v0, v2, :cond_6

    if-nez v1, :cond_2

    goto :goto_3

    .line 154
    :cond_2
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->replacementListeners:Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;

    if-eqz v1, :cond_3

    .line 155
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;->onSleepAudioPlaybackReplaced()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 158
    :cond_3
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    if-ne v1, v0, :cond_5

    .line 159
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-eq v0, v1, :cond_4

    .line 160
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->BUFFERING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-ne v0, v1, :cond_5

    .line 162
    :cond_4
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->audibleActiveType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 163
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PAUSED:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)V

    .line 165
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 152
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final registerPlaybackReplacementListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)Lkotlin/Unit;
    .locals 1

    .line 209
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->replacementListeners:Ljava/util/EnumMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerTimerFinishedListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)Lkotlin/Unit;
    .locals 1

    .line 187
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->timerFinishedListeners:Ljava/util/EnumMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final requestPlayInternal(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)V
    .locals 1

    .line 95
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v0, :cond_0

    return-void

    .line 96
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda7;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final requestPlayInternal$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)Lkotlin/Unit;
    .locals 3

    .line 97
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    .line 98
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq v0, v1, :cond_1

    if-eq v0, p0, :cond_1

    .line 99
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->replacementListeners:Ljava/util/EnumMap;

    invoke-virtual {v1, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;

    if-eqz v1, :cond_0

    .line 100
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;->onSleepAudioPlaybackReplaced()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 102
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->deactivate(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    :cond_1
    if-eqz p1, :cond_2

    move-object p1, p0

    goto :goto_1

    .line 104
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    :goto_1
    sput-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->audibleActiveType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 105
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 106
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    .line 108
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    .line 106
    invoke-direct {v0, p0, v1, p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 105
    invoke-direct {p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)V

    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final runOnMain(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 254
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 255
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 257
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final runOnMain$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 257
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final scheduleNextTick()V
    .locals 4

    .line 249
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->mainHandler:Landroid/os/Handler;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->timerRunnable:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$timerRunnable$1;

    move-object v2, v1

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 250
    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final selectTimerDuration$lambda$0(I)Lkotlin/Unit;
    .locals 1

    .line 62
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->selectDuration$app_foreignLive(I)V

    .line 63
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->syncTimerCounting()V

    .line 64
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final setPlaybackAudible$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)Lkotlin/Unit;
    .locals 2

    .line 81
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    if-ne v0, p0, :cond_3

    .line 82
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    .line 86
    :cond_1
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 87
    :goto_0
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->audibleActiveType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, p0, :cond_2

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 88
    :cond_2
    sput-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->audibleActiveType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 89
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->syncTimerCounting()V

    .line 90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 84
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final stop$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lkotlin/Unit;
    .locals 8

    .line 129
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 130
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->audibleActiveType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 131
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->deactivate(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 132
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 133
    new-instance v7, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    .line 134
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->STOPPED:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, v7

    move-object v4, p0

    .line 133
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    invoke-direct {v0, v7}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)V

    .line 138
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final syncTimerCounting()V
    .locals 4

    .line 238
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-eq v0, v1, :cond_0

    .line 239
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-ne v0, v1, :cond_0

    .line 240
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->audibleActiveType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 241
    :goto_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->setCounting$app_foreignLive(ZJ)V

    .line 242
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->mainHandler:Landroid/os/Handler;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->timerRunnable:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$timerRunnable$1;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 243
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isCounting()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 244
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->scheduleNextTick()V

    :cond_1
    return-void
.end method

.method private static final unregisterPlaybackReplacementListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)Lkotlin/Unit;
    .locals 2

    .line 219
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->replacementListeners:Ljava/util/EnumMap;

    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    .line 220
    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final unregisterTimerFinishedListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)Lkotlin/Unit;
    .locals 2

    .line 197
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->timerFinishedListeners:Ljava/util/EnumMap;

    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    .line 198
    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateState(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)V
    .locals 3

    .line 226
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 227
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->syncTimerCounting()V

    return-void

    .line 230
    :cond_0
    sput-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    .line 231
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->syncTimerCounting()V

    .line 232
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->stateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v0, Ljava/lang/Iterable;

    .line 276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;

    .line 233
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;->onSleepAudioPlaybackStateChanged(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final addStateListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;
    .locals 1

    .line 168
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    return-object v0
.end method

.method public final pause(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v0, :cond_0

    return-void

    .line 118
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final pauseActivePlaybackForExternalAudio()V
    .locals 1

    .line 146
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda9;-><init>()V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final registerPlaybackReplacementListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v0, :cond_0

    return-void

    .line 208
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final registerTimerFinishedListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v0, :cond_0

    return-void

    .line 186
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final removeStateListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->stateListeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final requestBuffering(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestPlayInternal(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)V

    return-void
.end method

.method public final requestPlay(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 74
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->requestPlayInternal(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)V

    return-void
.end method

.method public final selectTimerDuration(I)V
    .locals 1

    .line 61
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda11;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda11;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setPlaybackAudible(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v0, :cond_0

    return-void

    .line 80
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final stop(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v0, :cond_0

    return-void

    .line 128
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda2;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final unregisterPlaybackReplacementListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v0, :cond_0

    return-void

    .line 218
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final unregisterTimerFinishedListener(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->NONE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne p1, v0, :cond_0

    return-void

    .line 196
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda10;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
