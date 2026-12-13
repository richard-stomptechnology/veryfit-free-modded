.class public final Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$playbackStateListener$1;
.super Ljava/lang/Object;
.source "WhiteNoisePlaylistDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;-><init>()V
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
        "com/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$playbackStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;",
        "onWhiteNoisePlaybackStateChanged",
        "",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$playbackStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWhiteNoisePlaybackStateChanged(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$playbackStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;->access$getPlaybackState$p(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$playbackStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;

    invoke-static {v1, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;->access$setPlaybackState$p(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    if-eqz v0, :cond_1

    .line 52
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment$playbackStateListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;->access$render(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoisePlaylistDialogFragment;)V

    :cond_1
    return-void
.end method
