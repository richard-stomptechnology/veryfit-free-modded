.class public final Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1;
.super Landroid/support/v4/media/session/MediaSessionCompat$Callback;
.source "SleepAudioMediaSessionCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1",
        "Landroid/support/v4/media/session/MediaSessionCompat$Callback;",
        "onPlay",
        "",
        "onPause",
        "onStop",
        "onSkipToPrevious",
        "onSkipToNext",
        "onSeekTo",
        "pos",
        "",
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


# direct methods
.method public static synthetic $r8$lambda$-tdDDWTiBVK694xdTbju48rHteA(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1;->onPause$lambda$1(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$GOFvlRi7O2mNtRdGtUxiJANZbOM(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1;->onPlay$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$TwnaEH2VT33Ji88PBQ5exgNtZxg(JLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1;->onSeekTo$lambda$5(JLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U_HQau8j-zM1B-KvshLbVwhZgfU(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1;->onSkipToNext$lambda$4(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kasfDMuNyxNQuT6Kh7NkYMEzJCc(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1;->onStop$lambda$2(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nb0_VsObkoLqBLyfcSA4HRSVaWA(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1;->onSkipToPrevious$lambda$3(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Callback;-><init>()V

    return-void
.end method

.method private static final onPause$lambda$1(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;
    .locals 1

    const-string v0, "delegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;->onPause()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onPlay$lambda$0(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;
    .locals 1

    const-string v0, "delegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;->onPlay()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSeekTo$lambda$5(JLcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;
    .locals 2

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 66
    invoke-static {p0, p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    invoke-interface {p2, p0, p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;->onSeekTo(J)V

    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSkipToNext$lambda$4(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;
    .locals 1

    const-string v0, "delegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;->onNext()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onSkipToPrevious$lambda$3(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;
    .locals 1

    const-string v0, "delegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;->onPrevious()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onStop$lambda$2(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)Lkotlin/Unit;
    .locals 1

    const-string v0, "delegate"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-interface {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;->onStop()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onPause()V
    .locals 3

    .line 49
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PAUSE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->access$dispatchControl(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onPlay()V
    .locals 3

    .line 45
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PLAY:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->access$dispatchControl(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onSeekTo(J)V
    .locals 3

    .line 65
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->SEEK_TO:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1$$ExternalSyntheticLambda0;-><init>(J)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->access$dispatchControl(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onSkipToNext()V
    .locals 3

    .line 61
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->NEXT:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->access$dispatchControl(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onSkipToPrevious()V
    .locals 3

    .line 57
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->PREVIOUS:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->access$dispatchControl(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 53
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;->STOP:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator$sessionCallback$1$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->access$dispatchControl(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaAction;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
