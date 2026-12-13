.class public final Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1;
.super Ljava/lang/Object;
.source "WhiteNoisePlayerDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore$FavoriteMixedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;-><init>()V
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
        "com/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFavoriteMixedSessionChanged(Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;)V
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 95
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getFavoriteMixedPlaylistState()Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz p1, :cond_2

    .line 96
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getSessionId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getSessionId()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    .line 97
    :cond_4
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object p1

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result p1

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$mixedPlaylistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->access$getWhiteNoiseTracks$p(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->access$renderPlaybackControl(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;ZZ)V

    return-void
.end method
