.class Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;
.super Ljava/lang/Object;
.source "MySleepMusicService.java"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V
    .locals 0

    .line 184
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;
    .locals 1

    .line 188
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    return-object v0
.end method

.method public onNext()V
    .locals 3

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->navigateAndPlayFromSystem(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 248
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {v0, v2, v2}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mnavigateNormalPlaylist(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;ZZ)V

    goto :goto_0

    .line 252
    :cond_1
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$sfgetmList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 253
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->nextMusic()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    return-void
.end method

.method public onPlay()V
    .locals 3

    .line 193
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 194
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iget-object v0, v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseOrContinueMusic()V

    goto :goto_0

    .line 196
    :cond_1
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$sfgetmList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mgetCurrentSong(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Lcom/ido/life/bean/Song;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 198
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 199
    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 200
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {v0}, Lcom/ido/life/bean/Song;->getAlbumId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playNormalMusic(I)V

    goto :goto_0

    .line 202
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iget v1, v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playPosition:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onPrevious()V
    .locals 3

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/MixedFavoritePlaylistController;->navigateAndPlayFromSystem(Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 230
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->isNormalSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 233
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mnavigateNormalPlaylist(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;ZZ)V

    goto :goto_0

    .line 234
    :cond_1
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$sfgetmList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->previousMusic()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSeekTo(J)V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 2

    .line 216
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 217
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->deactivate(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$3;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mstopForegroundCompat(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    return-void
.end method
