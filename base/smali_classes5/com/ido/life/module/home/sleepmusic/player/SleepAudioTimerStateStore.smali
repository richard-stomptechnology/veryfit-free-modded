.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;
.super Ljava/lang/Object;
.source "SleepAudioTimerStateStore.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepAudioTimerStateStore.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepAudioTimerStateStore.kt\ncom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,143:1\n1#2:144\n1915#3,2:145\n*S KotlinDebug\n*F\n+ 1 SleepAudioTimerStateStore.kt\ncom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore\n*L\n110#1:145,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\"\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001$B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000c\u001a\u00020\u000bJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0008J\u000e\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0008J\u0015\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008\u0014J\u001d\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0000\u00a2\u0006\u0002\u0008\u001aJ\u0015\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0000\u00a2\u0006\u0002\u0008\u001cJ\u0010\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001e\u001a\u00020\u000bH\u0002J\u0018\u0010\u001f\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0013X\u0086T\u00a2\u0006\u0002\n\u0000R\u0014\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00130\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0019X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;",
        "",
        "<init>",
        "()V",
        "mainHandler",
        "Landroid/os/Handler;",
        "listeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;",
        "stateLock",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;",
        "getState",
        "addListener",
        "",
        "listener",
        "removeListener",
        "selectDuration",
        "durationSeconds",
        "",
        "selectDuration$app_foreignLive",
        "setCounting",
        "counting",
        "",
        "nowElapsedRealtime",
        "",
        "setCounting$app_foreignLive",
        "advance",
        "advance$app_foreignLive",
        "dispatchAll",
        "newState",
        "dispatch",
        "DEFAULT_DURATION_SECONDS",
        "SUPPORTED_DURATION_SECONDS",
        "",
        "MILLIS_PER_SECOND",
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
.field public static final DEFAULT_DURATION_SECONDS:I = 0x708

.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

.field private static final MILLIS_PER_SECOND:J = 0x3e8L

.field private static final SUPPORTED_DURATION_SECONDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private static final mainHandler:Landroid/os/Handler;

.field private static volatile state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

.field private static final stateLock:Ljava/lang/Object;


# direct methods
.method public static synthetic $r8$lambda$dkEQ6ALew4JuruvjcXt_FLQBNTI(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->dispatch$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    .line 10
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->mainHandler:Landroid/os/Handler;

    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->stateLock:Ljava/lang/Object;

    .line 15
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;-><init>(IIZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    const/4 v0, 0x5

    .line 132
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x258

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x4b0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x708

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xe10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1518

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->SUPPORTED_DURATION_SECONDS:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final dispatch(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V
    .locals 2

    .line 116
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    invoke-interface {p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;->onSleepAudioTimerStateChanged(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V

    goto :goto_0

    .line 119
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final dispatch$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V
    .locals 1

    .line 120
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    invoke-interface {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;->onSleepAudioTimerStateChanged(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V

    :cond_0
    return-void
.end method

.method private final dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V
    .locals 3

    .line 110
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v0, Ljava/lang/Iterable;

    .line 145
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;

    .line 111
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->dispatch(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final addListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->dispatch(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V

    return-void
.end method

.method public final advance$app_foreignLive(J)Z
    .locals 21

    .line 81
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    .line 82
    :try_start_0
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    .line 83
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isCounting()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->getLastTickElapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    goto :goto_1

    .line 87
    :cond_0
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->getLastTickElapsedRealtime()J

    move-result-wide v3

    sub-long v3, p1, v3

    const-wide/16 v7, 0x3e8

    div-long/2addr v3, v7

    .line 88
    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v3

    if-gtz v0, :cond_1

    .line 81
    monitor-exit v1

    return v11

    .line 93
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->getRemainingSeconds()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-static {v3, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    if-gtz v4, :cond_2

    .line 96
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    const/16 v19, 0x1f

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v20}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;-><init>(IIZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x1

    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->getLastTickElapsedRealtime()J

    move-result-wide v5

    int-to-long v9, v0

    mul-long/2addr v9, v7

    add-long v7, v5, v9

    const/16 v9, 0xd

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 98
    invoke-static/range {v2 .. v10}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;IIZZJILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    move-result-object v0

    .line 103
    :goto_0
    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    monitor-exit v1

    move-object/from16 v2, p0

    .line 105
    invoke-direct {v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V

    return v11

    :cond_3
    :goto_1
    move-object/from16 v2, p0

    .line 81
    monitor-exit v1

    return v11

    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    monitor-exit v1

    throw v0
.end method

.method public final getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;
    .locals 1

    .line 18
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    return-object v0
.end method

.method public final removeListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore$Listener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final selectDuration$app_foreignLive(I)V
    .locals 10

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    move v3, v0

    goto :goto_1

    .line 33
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->SUPPORTED_DURATION_SECONDS:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x708

    :goto_0
    move v3, p1

    .line 36
    :goto_1
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    if-lez v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    move v4, v0

    const/16 v8, 0x18

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v1, p1

    move v2, v3

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;-><init>(IIZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->stateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 42
    :try_start_0
    sput-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    .line 43
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit v0

    .line 44
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V

    return-void

    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0

    throw p1
.end method

.method public final setCounting$app_foreignLive(ZJ)V
    .locals 16

    .line 48
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->stateLock:Ljava/lang/Object;

    monitor-enter v1

    .line 49
    :try_start_0
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->getRemainingSeconds()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v3, 0x1

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v0

    .line 51
    :goto_0
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isCounting()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v3, v6, :cond_1

    .line 48
    monitor-exit v1

    return-void

    .line 54
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isCounting()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    if-nez v6, :cond_2

    .line 55
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->getLastTickElapsedRealtime()J

    move-result-wide v7

    sub-long v7, p2, v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    .line 56
    invoke-static {v7, v8, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v7

    long-to-int v3, v7

    goto :goto_1

    :cond_2
    move v3, v0

    .line 61
    :goto_1
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->getRemainingSeconds()I

    move-result v7

    sub-int/2addr v7, v3

    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    if-gtz v0, :cond_3

    .line 62
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 63
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    const/16 v14, 0x1f

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;-><init>(IIZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    if-eqz v6, :cond_4

    move-wide/from16 v7, p2

    goto :goto_2

    :cond_4
    move-wide v7, v4

    :goto_2
    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, v0

    .line 65
    invoke-static/range {v2 .. v10}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;IIZZJILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;

    move-result-object v0

    .line 70
    :goto_3
    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->state:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    monitor-exit v1

    move-object/from16 v2, p0

    .line 72
    invoke-direct {v2, v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerStateStore;->dispatchAll(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioTimerState;)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    .line 48
    monitor-exit v1

    throw v0
.end method
