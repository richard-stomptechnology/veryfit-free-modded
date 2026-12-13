.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$showTimerDialog$1;
.super Ljava/lang/Object;
.source "SleepMusicAudioPlayerDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->showTimerDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$showTimerDialog$1",
        "Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;",
        "chooseResult",
        "",
        "position",
        "",
        "name",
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
.method constructor <init>()V
    .locals 0

    .line 1175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseResult(ILjava/lang/String;)V
    .locals 1

    .line 1177
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 1178
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/util/SleepAudioTimerUiMapper;->getDurationSeconds(I)I

    move-result p1

    .line 1177
    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->selectTimerDuration(I)V

    return-void
.end method
