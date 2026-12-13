.class public final Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;
.super Ljava/lang/Object;
.source "SleepMusicAudioPlayerDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;",
        "onFavoriteMixedSessionChanged",
        "",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;",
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

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFavoriteMixedSessionChanged(Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;)V
    .locals 3

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$getMixedFavoriteSessionId$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    .line 196
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getSessionId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 197
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {p1, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$setPendingSessionPlaySong$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Lcom/ido/life/bean/Song;)V

    .line 198
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$setInitialPlayConsumed$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;Z)V

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$releaseEntryDetailLock(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    .line 200
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$getPresenter$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->cancelDetailRequest()V

    .line 201
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$getMusicService$p(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 202
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$renderPlaybackControl(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    return-void

    .line 205
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    .line 206
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getFavoriteMixedPlaylistState()Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v1

    :goto_2
    if-eqz p1, :cond_6

    .line 207
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getSessionId()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v1

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getSessionId()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return-void

    .line 208
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;->access$renderPlaybackControl(Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicAudioPlayerDetailFragment;)V

    return-void
.end method
