.class public final Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;
.super Ljava/lang/Object;
.source "WhiteNoisePlayerDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;",
        "onWhiteNoiseActivePlaylistChanged",
        "",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;",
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

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWhiteNoiseActivePlaylistChanged(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    .line 82
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v0

    .line 83
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->access$getWhiteNoiseTracks$p(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    .line 81
    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->access$renderPlaybackControl(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;ZZ)V

    .line 85
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->access$syncCollectedStateFromPlaylist(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)V

    .line 86
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment$playlistStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;

    .line 87
    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->access$getWhiteNoiseTracks$p(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;->access$renderWhiteNoiseDetailInfo(Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoisePlayerDetailFragment;Landroid/view/View;Ljava/util/List;)V

    :cond_0
    return-void
.end method
