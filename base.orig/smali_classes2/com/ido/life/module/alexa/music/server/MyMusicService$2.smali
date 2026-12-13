.class Lcom/ido/life/module/alexa/music/server/MyMusicService$2;
.super Ljava/lang/Object;
.source "MyMusicService.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/alexa/music/server/MyMusicService;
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

    .line 446
    iput-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$2;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 449
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 454
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$2;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-static {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->-$$Nest$fgetactivityLiveData(Lcom/ido/life/module/alexa/music/server/MyMusicService;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object p1

    const-string v0, "veryfit_progress"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 456
    iget-object p1, p0, Lcom/ido/life/module/alexa/music/server/MyMusicService$2;->this$0:Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-static {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->-$$Nest$mupdateProgress(Lcom/ido/life/module/alexa/music/server/MyMusicService;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
