.class Lcom/ido/life/module/alexa/music/server/MyMusicService$1;
.super Ljava/lang/Object;
.source "MyMusicService.java"

# interfaces
.implements Lcom/ido/life/module/alexa/music/player/listener/PlayerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/alexa/music/server/MyMusicService;->play(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;


# direct methods
.method constructor <init>(Lcom/ido/life/module/alexa/music/server/MyMusicService;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$1;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LoadSuccess(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;)V
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$1;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    iget-object v0, v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$1;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    iput-object p1, v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 206
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$1;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->updateNotificationShow()V

    .line 208
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$1;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-static {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->-$$Nest$fgetactivityLiveData(Lcom/ido/life/module/alexa/music/server/MyMusicService;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object p1

    const-string v0, "veryfit_play"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 209
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$1;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    iget-object p1, p1, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 211
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$1;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-static {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->-$$Nest$mupdateProgress(Lcom/ido/life/module/alexa/music/server/MyMusicService;)V

    return-void
.end method

.method public Loading(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;I)V
    .locals 0

    return-void
.end method

.method public onCompletion(Lcom/ido/life/module/alexa/music/player/SMediaPlayer;)V
    .locals 0

    .line 221
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$1;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->nextMusic()V

    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 0

    .line 226
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$1;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->nextMusic()V

    return-void
.end method
