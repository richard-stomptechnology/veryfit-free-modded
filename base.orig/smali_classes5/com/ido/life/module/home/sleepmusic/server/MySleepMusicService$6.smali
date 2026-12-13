.class Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;
.super Ljava/lang/Object;
.source "MySleepMusicService.java"

# interfaces
.implements Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V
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

    .line 544
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LoadSuccess(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;)V
    .locals 4

    .line 547
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$misPendingPlayRequestValid(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 551
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$fgetpendingPlayPath(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$fputmCurrSource(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;)V

    .line 552
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 553
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iget-object v0, v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 556
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 557
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->stopMusic()V

    .line 558
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u97f3\u4e50\u52a0\u8f7d\u6210\u529f\u5f00\u59cb\u64ad\u653e\uff0c\u6682\u505c\u524d\u9762\u7684\u97f3\u4e50\u51fa\u73b0\u5f02\u5e38 error="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$msaveMemberLog(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;)V

    .line 560
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iget-object v0, v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_2

    .line 561
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iput-object p1, v0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 564
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iget-object p1, p1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 565
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 566
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object p1

    .line 567
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v1, v2, :cond_4

    .line 568
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object p1

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-eq p1, v1, :cond_3

    goto :goto_1

    .line 574
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    const-string v1, "sleepMusic>>>>>>>>play \u5f00\u59cb\u64ad\u653e\u97f3\u4e50"

    invoke-static {p1, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$msaveMemberLog(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;)V

    .line 575
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    iget-object p1, p1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 576
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$fgetactivityLiveData(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object p1

    const-string v1, "veryfit_play"

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 577
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mpublishSharedPlaybackState(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Z)V

    .line 581
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->updateNotificationShow()V

    return-void

    .line 571
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    const-string v0, "sleepMusic>>>>>>>>play \u52a0\u8f7d\u5b8c\u6210\u4f46\u5df2\u975e\u6d3b\u52a8\u64ad\u653e\u72b6\u6001"

    invoke-static {p1, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$msaveMemberLog(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;)V

    return-void
.end method

.method public Loading(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;I)V
    .locals 0

    return-void
.end method

.method public onCompletion(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;)V
    .locals 0

    .line 590
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mhandleNaturalCompletion(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 2

    .line 595
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$misPendingPlayRequestValid(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 598
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    .line 599
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object p1

    .line 600
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    if-ne v0, v1, :cond_1

    .line 602
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getPlaybackStatus()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    move-result-object p1

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;->PLAYING:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaPlaybackStatus;

    if-ne p1, v0, :cond_1

    .line 604
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$6;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mnavigateMusic(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;ZZ)V

    :cond_1
    return-void
.end method
