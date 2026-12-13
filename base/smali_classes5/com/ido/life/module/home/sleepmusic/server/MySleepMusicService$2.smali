.class Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$2;
.super Ljava/lang/Object;
.source "MySleepMusicService.java"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;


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

    .line 176
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$2;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSleepAudioPlaybackReplaced()V
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$2;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseMusic()V

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$2;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mstopForegroundCompat(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    return-void
.end method
