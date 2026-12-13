.class public final Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;
.super Ljava/lang/Object;
.source "SleepAudioPlaybackFailureNotifier.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\t\u001a\u00020\nJ\u0008\u0010\u000b\u001a\u00020\nH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;",
        "",
        "<init>",
        "()V",
        "TOAST_DEBOUNCE_MS",
        "",
        "mainHandler",
        "Landroid/os/Handler;",
        "lastShownElapsedMillis",
        "show",
        "",
        "showIfNeeded",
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
.field public static final INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;

.field private static final TOAST_DEBOUNCE_MS:J = 0x7d0L

.field private static lastShownElapsedMillis:J

.field private static final mainHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$71wFdeeVt3nIG7LaYdkG0GXyGvg()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->show$lambda$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;-><init>()V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;

    .line 17
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final show$lambda$0()V
    .locals 1

    .line 24
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->showIfNeeded()V

    return-void
.end method

.method private final showIfNeeded()V
    .locals 6

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 30
    sget-wide v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->lastShownElapsedMillis:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    .line 31
    :cond_0
    sput-wide v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->lastShownElapsedMillis:J

    const v0, 0x7f130d20

    .line 33
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 32
    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method


# virtual methods
.method public final show()V
    .locals 2

    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->showIfNeeded()V

    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackFailureNotifier$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
