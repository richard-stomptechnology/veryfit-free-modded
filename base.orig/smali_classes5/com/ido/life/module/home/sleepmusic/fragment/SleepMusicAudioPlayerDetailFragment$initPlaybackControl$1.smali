.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;
.super Ljava/lang/Object;
.source "SleepMusicAudioPlayerDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->initPlaybackControl(Landroid/view/View;)V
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
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    .line 763
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onModeClick()V
    .locals 3

    .line 765
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 766
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->toggleFavoriteMixedPlayMode()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    .line 770
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$getPlaybackControlView$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView;->getCurrentMode()Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    move-result-object v2

    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;->RANDOM:Lcom/ido/life/module/home/sleepmusic/view/PlaybackControlView$Mode;

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 771
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$getMusicService$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setRandomPlay(Z)V

    .line 772
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$renderPlaybackControl(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    return-void
.end method

.method public onNextClick()V
    .locals 2

    .line 788
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$controlClickValid(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 789
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$navigateMusic(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Z)V

    :cond_0
    return-void
.end method

.method public onPlayPauseClick()V
    .locals 1

    .line 782
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$controlClickValid(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 783
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$toggleCurrentMusic(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    :cond_0
    return-void
.end method

.method public onPlaylistClick()V
    .locals 1

    .line 794
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$showPlaylistDialog(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    return-void
.end method

.method public onPreviousClick()V
    .locals 2

    .line 776
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$controlClickValid(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 777
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$initPlaybackControl$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$navigateMusic(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Z)V

    :cond_0
    return-void
.end method
