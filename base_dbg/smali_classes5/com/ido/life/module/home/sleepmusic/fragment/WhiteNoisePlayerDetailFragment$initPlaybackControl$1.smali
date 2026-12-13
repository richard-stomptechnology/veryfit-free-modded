.class public final Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$initPlaybackControl$1;
.super Ljava/lang/Object;
.source "WhiteNoisePlayerDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->initPlaybackControl(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$initPlaybackControl$1",
        "Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;",
        "onModeClick",
        "",
        "onPreviousClick",
        "onPlayPauseClick",
        "onNextClick",
        "onPlaylistClick",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    .line 473
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onModeClick()V
    .locals 2

    .line 475
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 476
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->toggleFavoriteMixedPlayMode()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return-void

    .line 480
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->togglePlayMode()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistPlayMode;

    return-void
.end method

.method public onNextClick()V
    .locals 2

    .line 500
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->access$navigatePlaylist(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Z)V

    return-void
.end method

.method public onPlayPauseClick()V
    .locals 7

    .line 488
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 489
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 490
    const-string v3, "clickplay"

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 495
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->togglePlayback(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public onPlaylistClick()V
    .locals 1

    .line 504
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->access$showPlaylistDialog(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    return-void
.end method

.method public onPreviousClick()V
    .locals 2

    .line 484
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->access$navigatePlaylist(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Z)V

    return-void
.end method
