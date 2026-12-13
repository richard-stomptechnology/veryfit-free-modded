.class public final Lcom/ido/life/util/audio/BusinessAudioPlaybackController;
.super Ljava/lang/Object;
.source "BusinessAudioPlaybackController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBusinessAudioPlaybackController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BusinessAudioPlaybackController.kt\ncom/ido/life/util/audio/BusinessAudioPlaybackController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,155:1\n1#2:156\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001$B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0014\u0010\u001a\u001a\u00020\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001dJ\u0006\u0010\u001e\u001a\u00020\u001bJ\u0008\u0010\u001f\u001a\u00020\u0015H\u0002J\u0010\u0010 \u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\u0007H\u0002J\u0016\u0010\"\u001a\u00020\u001b2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001dH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0015@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/util/audio/BusinessAudioPlaybackController;",
        "",
        "context",
        "Landroid/content/Context;",
        "listener",
        "Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;",
        "focusGain",
        "",
        "<init>",
        "(Landroid/content/Context;Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;I)V",
        "mainHandler",
        "Landroid/os/Handler;",
        "operationGeneration",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "audioManager",
        "Landroid/media/AudioManager;",
        "audioFocusChangeListener",
        "Landroid/media/AudioManager$OnAudioFocusChangeListener;",
        "audioFocusRequest",
        "Landroid/media/AudioFocusRequest;",
        "acceptAudioFocusCallbacks",
        "",
        "value",
        "hasAudioFocus",
        "getHasAudioFocus",
        "()Z",
        "startPlayback",
        "",
        "startAction",
        "Lkotlin/Function0;",
        "release",
        "requestAudioFocus",
        "handleAudioFocusChange",
        "focusChange",
        "runOnMain",
        "action",
        "AudioFocusListener",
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


# instance fields
.field private volatile acceptAudioFocusCallbacks:Z

.field private final audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private audioFocusRequest:Landroid/media/AudioFocusRequest;

.field private final audioManager:Landroid/media/AudioManager;

.field private final focusGain:I

.field private volatile hasAudioFocus:Z

.field private final listener:Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;

.field private final mainHandler:Landroid/os/Handler;

.field private final operationGeneration:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static synthetic $r8$lambda$6OmoifGfDUciF9v8Oz17vhatyGw(Lcom/ido/life/util/audio/BusinessAudioPlaybackController;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->audioFocusChangeListener$lambda$0$0(Lcom/ido/life/util/audio/BusinessAudioPlaybackController;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6mMmNqSpaI3_tYDhMoviFm22qDk(Lcom/ido/life/util/audio/BusinessAudioPlaybackController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->release$lambda$0(Lcom/ido/life/util/audio/BusinessAudioPlaybackController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$aYxfKmDexaznV6HN6Ph6hnZrN3U(JLcom/ido/life/util/audio/BusinessAudioPlaybackController;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->startPlayback$lambda$0(JLcom/ido/life/util/audio/BusinessAudioPlaybackController;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kytLMq8xBrtQO4FmpijvuQ5MQW8(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->runOnMain$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s2nkd0nTbhGdE3PCmVOR9XvpP4w(Lcom/ido/life/util/audio/BusinessAudioPlaybackController;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->audioFocusChangeListener$lambda$0(Lcom/ido/life/util/audio/BusinessAudioPlaybackController;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->listener:Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;

    .line 22
    iput p3, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->focusGain:I

    .line 25
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->mainHandler:Landroid/os/Handler;

    .line 26
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->operationGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/media/AudioManager;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/media/AudioManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->audioManager:Landroid/media/AudioManager;

    .line 30
    new-instance p1, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/util/audio/BusinessAudioPlaybackController;)V

    iput-object p1, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x2

    .line 19
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;-><init>(Landroid/content/Context;Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;I)V

    return-void
.end method

.method private static final audioFocusChangeListener$lambda$0(Lcom/ido/life/util/audio/BusinessAudioPlaybackController;I)V
    .locals 1

    .line 31
    new-instance v0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/util/audio/BusinessAudioPlaybackController;I)V

    invoke-direct {p0, v0}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final audioFocusChangeListener$lambda$0$0(Lcom/ido/life/util/audio/BusinessAudioPlaybackController;I)Lkotlin/Unit;
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->handleAudioFocusChange(I)V

    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final handleAudioFocusChange(I)V
    .locals 3

    .line 118
    iget-boolean v0, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->acceptAudioFocusCallbacks:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 133
    :cond_1
    iput-boolean v2, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->hasAudioFocus:Z

    .line 134
    iget-object p1, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->listener:Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;->onAudioFocusGained()V

    goto :goto_0

    .line 121
    :cond_2
    iput-boolean v1, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->acceptAudioFocusCallbacks:Z

    .line 122
    iput-boolean v1, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->hasAudioFocus:Z

    .line 123
    iget-object p1, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->listener:Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;

    if-eqz p1, :cond_4

    invoke-interface {p1, v2}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;->onAudioFocusLost(Z)V

    goto :goto_0

    .line 128
    :cond_3
    iput-boolean v1, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->hasAudioFocus:Z

    .line 129
    iget-object p1, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->listener:Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;->onAudioFocusLost(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final release$lambda$0(Lcom/ido/life/util/audio/BusinessAudioPlaybackController;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->acceptAudioFocusCallbacks:Z

    .line 72
    iput-boolean v0, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->hasAudioFocus:Z

    .line 73
    iget-object v0, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->audioManager:Landroid/media/AudioManager;

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 75
    :cond_0
    iget-object p0, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    if-eqz p0, :cond_1

    .line 76
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    .line 82
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final requestAudioFocus()Z
    .locals 5

    .line 86
    iget-object v0, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->audioManager:Landroid/media/AudioManager;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 88
    iput-boolean v1, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->acceptAudioFocusCallbacks:Z

    .line 89
    iput-boolean v1, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->hasAudioFocus:Z

    return v1

    .line 93
    :cond_0
    iget-object v2, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    if-nez v2, :cond_1

    new-instance v2, Landroid/media/AudioFocusRequest$Builder;

    iget v3, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->focusGain:I

    invoke-direct {v2, v3}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    .line 95
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 96
    invoke-virtual {v3, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    const/4 v4, 0x2

    .line 97
    invoke-virtual {v3, v4}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v3

    .line 98
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    .line 100
    iget-object v3, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->audioFocusChangeListener:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {v2, v3}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v2

    .line 101
    invoke-virtual {v2}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object v2

    .line 102
    iput-object v2, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->audioFocusRequest:Landroid/media/AudioFocusRequest;

    .line 103
    :cond_1
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 112
    :goto_0
    iput-boolean v1, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->hasAudioFocus:Z

    .line 113
    iget-boolean v0, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->hasAudioFocus:Z

    iput-boolean v0, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->acceptAudioFocusCallbacks:Z

    .line 114
    iget-boolean v0, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->hasAudioFocus:Z

    return v0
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

    .line 140
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final runOnMain$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 143
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final startPlayback$lambda$0(JLcom/ido/life/util/audio/BusinessAudioPlaybackController;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    .line 51
    iget-object v0, p2, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->operationGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 52
    :cond_0
    iget-boolean v0, p2, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->hasAudioFocus:Z

    if-nez v0, :cond_2

    .line 53
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->pauseActivePlaybackForExternalAudio()V

    .line 54
    invoke-direct {p2}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->requestAudioFocus()Z

    move-result v0

    if-nez v0, :cond_2

    .line 55
    iget-object p0, p2, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->listener:Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;->onAudioFocusRequestDenied()V

    .line 56
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 59
    :cond_2
    iget-object p2, p2, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->operationGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_3

    .line 60
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getHasAudioFocus()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->hasAudioFocus:Z

    return v0
.end method

.method public final release()V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->operationGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 70
    new-instance v0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/util/audio/BusinessAudioPlaybackController;)V

    invoke-direct {p0, v0}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final startPlayback(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "startAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->operationGeneration:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    .line 50
    new-instance v2, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0, v1, p0, p1}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$$ExternalSyntheticLambda3;-><init>(JLcom/ido/life/util/audio/BusinessAudioPlaybackController;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, v2}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
