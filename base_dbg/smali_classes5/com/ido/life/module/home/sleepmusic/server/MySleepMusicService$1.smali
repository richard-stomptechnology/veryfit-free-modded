.class Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$1;
.super Ljava/lang/Object;
.source "MySleepMusicService.java"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$TimerFinishedListener;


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

    .line 167
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$1;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSleepAudioTimerFinished()V
    .locals 1

    .line 170
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->MUSIC_TIMING_OFF:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$1;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$1;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mstopForegroundCompat(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    return-void
.end method
