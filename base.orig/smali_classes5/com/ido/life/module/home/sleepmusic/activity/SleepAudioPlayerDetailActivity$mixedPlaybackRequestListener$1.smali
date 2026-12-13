.class public final Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;
.super Ljava/lang/Object;
.source "SleepAudioPlayerDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$PlaybackRequestListener;",
        "onFavoriteMixedPlaybackRequested",
        "",
        "result",
        "Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;",
        "playWhenReady",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFavoriteMixedPlaybackRequested(Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;Z)Z
    .locals 2

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->access$resolveFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$mixedPlaybackRequestListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->access$switchFavoriteMixedSelection(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController$NavigationResult;Z)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
