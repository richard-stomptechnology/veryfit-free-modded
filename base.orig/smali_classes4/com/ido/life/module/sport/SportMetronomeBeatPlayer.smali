.class public final Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;
.super Ljava/lang/Object;
.source "SportMetronomeBeatPlayer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportMetronomeBeatPlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportMetronomeBeatPlayer.kt\ncom/ido/life/module/sport/SportMetronomeBeatPlayer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,173:1\n1#2:174\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 (2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0015\u001a\u00020\u0016H\u0002J\u0016\u0010\u0017\u001a\u00020\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0019H\u0002J\u0016\u0010\u001a\u001a\u00020\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0019H\u0002J\u0008\u0010\u001b\u001a\u00020\u0016H\u0002J\u0008\u0010\u001c\u001a\u00020\u0016H\u0002J\u0008\u0010\u001d\u001a\u00020\u0016H\u0002J\u0008\u0010\u001e\u001a\u00020\u0016H\u0002J\u0016\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u000cJ\u0006\u0010#\u001a\u00020\u0016J\u0006\u0010$\u001a\u00020\u0016J\u0006\u0010%\u001a\u00020\u0016J\u0010\u0010&\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020\u000eH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;",
        "",
        "<init>",
        "()V",
        "mainHandler",
        "Landroid/os/Handler;",
        "beatThread",
        "Landroid/os/HandlerThread;",
        "beatHandler",
        "soundPool",
        "Landroid/media/SoundPool;",
        "streamIdLoaded",
        "",
        "loaded",
        "",
        "released",
        "intervalMs",
        "",
        "nextBeatUptimeMs",
        "tickRunnable",
        "Ljava/lang/Runnable;",
        "ensureBeatThread",
        "",
        "runOnMain",
        "block",
        "Lkotlin/Function0;",
        "runOnBeatThread",
        "onBeatTick",
        "playBeatOnce",
        "scheduleNextBeat",
        "startBeatLoop",
        "start",
        "context",
        "Landroid/content/Context;",
        "bpm",
        "pause",
        "resume",
        "release",
        "releaseInternal",
        "quitBeatThread",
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
.field private static final BPM_MAX:I = 0xf0

.field private static final BPM_MIN:I = 0xa

.field public static final Companion:Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$Companion;

.field private static final DEFAULT_INTERVAL_MS:J = 0x177L


# instance fields
.field private beatHandler:Landroid/os/Handler;

.field private beatThread:Landroid/os/HandlerThread;

.field private intervalMs:J

.field private loaded:Z

.field private final mainHandler:Landroid/os/Handler;

.field private nextBeatUptimeMs:J

.field private released:Z

.field private soundPool:Landroid/media/SoundPool;

.field private streamIdLoaded:I

.field private final tickRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$692y7GXRzEGgVqSpRsYrk02spL0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;ILandroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->start$lambda$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;ILandroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BuPg_s0aLxXuUyMff3bbiy5_F8U(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->onBeatTick$lambda$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FoCVyiH0CZc8ln5iDQct48QGY50(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->startBeatLoop$lambda$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$HLUkIyZAvtQI7DPOxcY0Tz1CQ10(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;II)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->start$lambda$0$0$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OuYA0SXSJj2Wl_lpG7DUXrl2IiA(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->tickRunnable$lambda$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WRibGqvwN6iiEnyoHgREc9qkZdU(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->pause$lambda$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$l1AEXOyCFU2ZG5n55mpo9tdiMC8(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->release$lambda$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q9Dn5ueIkDTMDLygEr9V8Ftndc4(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->runOnBeatThread$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uBTrWqVPHqiKue0VFwcOgsNbVF0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;Landroid/media/SoundPool;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->start$lambda$0$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;Landroid/media/SoundPool;II)V

    return-void
.end method

.method public static synthetic $r8$lambda$uze8tXN2wxMj4VSUSQbg1K61ryQ(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->runOnMain$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->Companion:Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->mainHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x177

    .line 29
    iput-wide v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->intervalMs:J

    .line 33
    new-instance v0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->tickRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final ensureBeatThread()V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->beatThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->beatHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->beatThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 41
    :cond_1
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "SportMetronomeBeat"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 42
    iput-object v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->beatThread:Landroid/os/HandlerThread;

    .line 43
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->beatHandler:Landroid/os/Handler;

    return-void
.end method

.method private final onBeatTick()V
    .locals 1

    .line 65
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->released:Z

    if-eqz v0, :cond_0

    return-void

    .line 66
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->scheduleNextBeat()V

    .line 67
    new-instance v0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final onBeatTick$lambda$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)Lkotlin/Unit;
    .locals 0

    .line 67
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->playBeatOnce()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final pause$lambda$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)Lkotlin/Unit;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->beatHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->tickRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 133
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final playBeatOnce()V
    .locals 8

    .line 71
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->released:Z

    if-eqz v0, :cond_0

    return-void

    .line 72
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->soundPool:Landroid/media/SoundPool;

    if-nez v1, :cond_1

    return-void

    .line 73
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->loaded:Z

    if-eqz v0, :cond_3

    iget v2, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->streamIdLoaded:I

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    .line 74
    invoke-virtual/range {v1 .. v7}, Landroid/media/SoundPool;->play(IFFIIF)I

    :cond_3
    :goto_0
    return-void
.end method

.method private static final release$lambda$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 143
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->releaseInternal(Z)V

    .line 144
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final releaseInternal(Z)V
    .locals 3

    const/4 v0, 0x1

    .line 148
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->released:Z

    const/4 v0, 0x0

    .line 149
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->loaded:Z

    const-wide/16 v1, 0x0

    .line 150
    iput-wide v1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->nextBeatUptimeMs:J

    .line 151
    iget-object v1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->beatHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->tickRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 152
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->soundPool:Landroid/media/SoundPool;

    if-eqz v1, :cond_2

    .line 153
    iget v2, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->streamIdLoaded:I

    if-eqz v2, :cond_1

    .line 154
    invoke-virtual {v1, v2}, Landroid/media/SoundPool;->unload(I)Z

    .line 156
    :cond_1
    invoke-virtual {v1}, Landroid/media/SoundPool;->release()V

    :cond_2
    const/4 v1, 0x0

    .line 158
    iput-object v1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->soundPool:Landroid/media/SoundPool;

    .line 159
    iput v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->streamIdLoaded:I

    if-eqz p1, :cond_4

    .line 161
    iget-object p1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->beatThread:Landroid/os/HandlerThread;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 162
    :cond_3
    iput-object v1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->beatThread:Landroid/os/HandlerThread;

    .line 163
    iput-object v1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->beatHandler:Landroid/os/Handler;

    :cond_4
    return-void
.end method

.method private final runOnBeatThread(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->ensureBeatThread()V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->beatHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    .line 57
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 58
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 60
    :cond_1
    new-instance v1, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final runOnBeatThread$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 60
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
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

    .line 47
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda6;

    invoke-direct {v1, p1}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final runOnMain$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 50
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final scheduleNextBeat()V
    .locals 6

    .line 78
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->released:Z

    if-eqz v0, :cond_0

    return-void

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->beatHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    return-void

    .line 80
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 81
    iget-wide v3, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->nextBeatUptimeMs:J

    cmp-long v5, v3, v1

    if-gtz v5, :cond_2

    .line 82
    iget-wide v3, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->intervalMs:J

    add-long/2addr v1, v3

    goto :goto_0

    .line 84
    :cond_2
    iget-wide v1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->intervalMs:J

    add-long/2addr v1, v3

    .line 81
    :goto_0
    iput-wide v1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->nextBeatUptimeMs:J

    .line 86
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    .line 87
    iget-object v3, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->tickRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 88
    iget-object v3, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->tickRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final start$lambda$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;ILandroid/content/Context;)Lkotlin/Unit;
    .locals 5

    const/4 v0, 0x1

    .line 102
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->releaseInternal(Z)V

    const/4 v1, 0x0

    .line 103
    iput-boolean v1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->released:Z

    const/16 v1, 0xa

    const/16 v2, 0xf0

    .line 104
    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    const-wide/32 v1, 0xea60

    int-to-long v3, p1

    .line 105
    div-long/2addr v1, v3

    const-wide/16 v3, 0x1

    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->intervalMs:J

    .line 106
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    new-instance p1, Landroid/media/SoundPool$Builder;

    invoke-direct {p1}, Landroid/media/SoundPool$Builder;-><init>()V

    const/4 v1, 0x2

    .line 108
    invoke-virtual {p1, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object p1

    .line 110
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 111
    invoke-virtual {v1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x4

    .line 112
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 109
    invoke-virtual {p1, v1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object p1

    .line 116
    iput-object p1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->soundPool:Landroid/media/SoundPool;

    .line 117
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    const-string v1, "media/sport_beat.WAV"

    invoke-virtual {p2, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/media/SoundPool;->load(Landroid/content/res/AssetFileDescriptor;I)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->streamIdLoaded:I

    .line 118
    new-instance p2, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)V

    invoke-virtual {p1, p2}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final start$lambda$0$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;Landroid/media/SoundPool;II)V
    .locals 0

    .line 119
    new-instance p1, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, p2, p3}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;II)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final start$lambda$0$0$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;II)Lkotlin/Unit;
    .locals 1

    .line 120
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->released:Z

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->streamIdLoaded:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x1

    .line 122
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->loaded:Z

    .line 123
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->startBeatLoop()V

    .line 125
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 120
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startBeatLoop()V
    .locals 1

    .line 92
    new-instance v0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->runOnBeatThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final startBeatLoop$lambda$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)Lkotlin/Unit;
    .locals 2

    .line 93
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->released:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->loaded:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->beatHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->tickRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 95
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->nextBeatUptimeMs:J

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->onBeatTick()V

    .line 97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 93
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final tickRunnable$lambda$0(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->onBeatTick()V

    return-void
.end method


# virtual methods
.method public final pause()V
    .locals 1

    .line 131
    new-instance v0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->runOnBeatThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final release()V
    .locals 1

    .line 142
    new-instance v0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final resume()V
    .locals 1

    .line 137
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->released:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->loaded:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->soundPool:Landroid/media/SoundPool;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->streamIdLoaded:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->startBeatLoop()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final start(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    new-instance v0, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2, p1}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;ILandroid/content/Context;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
