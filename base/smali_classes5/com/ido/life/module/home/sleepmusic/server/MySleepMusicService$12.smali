.class Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$12;
.super Ljava/lang/Object;
.source "MySleepMusicService.java"

# interfaces
.implements Landroid/os/Handler$Callback;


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

    .line 1290
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$12;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1293
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1298
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$12;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$fgetactivityLiveData(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object p1

    const-string v0, "veryfit_progress"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 1300
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService$12;->this$0:Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->-$$Nest$mupdateProgress(Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
