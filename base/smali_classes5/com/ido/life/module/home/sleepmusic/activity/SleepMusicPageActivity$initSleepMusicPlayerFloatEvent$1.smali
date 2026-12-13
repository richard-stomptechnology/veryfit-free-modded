.class public final Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;
.super Ljava/lang/Object;
.source "SleepMusicPageActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->initSleepMusicPlayerFloatEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1",
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;",
        "onRandomClick",
        "",
        "onExpandClick",
        "playWhenReady",
        "",
        "onPlayPauseClick",
        "onNoiseItemClick",
        "index",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    .line 403
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onExpandClick(Z)V
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$isWhiteNoiseTabSelected(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 419
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$openSleepAudioPlayerDetail(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Z)V

    return-void
.end method

.method public onNoiseItemClick(I)V
    .locals 2

    .line 441
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 444
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x3

    .line 447
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 448
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    if-eqz p1, :cond_1

    .line 449
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 451
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    .line 452
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    check-cast v1, Landroid/content/Context;

    .line 451
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->toggleTrackPlayback(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onPlayPauseClick()V
    .locals 7

    .line 423
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 427
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$isDisplayingSleepMusicMiniPlayer(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 428
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$toggleSleepMusicMiniPlayback(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    goto :goto_0

    .line 430
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    .line 432
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 431
    const-string v3, "clickplay"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 436
    :cond_2
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->togglePlayback(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public onRandomClick()V
    .locals 7

    .line 407
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 406
    const-string v3, "clickrandom"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 410
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 411
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomBreathingWhiteNoiseCombination$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;ZILjava/lang/Object;)V

    goto :goto_0

    .line 413
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;->this$0:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->access$randomWhiteNoiseCombination(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    :goto_0
    return-void
.end method
