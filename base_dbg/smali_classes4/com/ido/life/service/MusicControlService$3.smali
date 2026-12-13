.class Lcom/ido/life/service/MusicControlService$3;
.super Ljava/lang/Object;
.source "MusicControlService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/service/MusicControlService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/service/MusicControlService;


# direct methods
.method constructor <init>(Lcom/ido/life/service/MusicControlService;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/ido/life/service/MusicControlService$3;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 93
    invoke-static {}, Lcom/ido/life/util/music/MusicHelper;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper;->getActiveMediaController()Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 94
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$3;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v0}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmAutoStartPlayCount(Lcom/ido/life/service/MusicControlService;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fputmAutoStartPlayCount(Lcom/ido/life/service/MusicControlService;I)V

    .line 95
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5c1d\u8bd5\u81ea\u52a8\u5f00\u542f\u64ad\u653e\u5668\u6b21\u6570 count="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/service/MusicControlService$3;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v2}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmAutoStartPlayCount(Lcom/ido/life/service/MusicControlService;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicControlService"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$3;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v0}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmAutoStartPlayCount(Lcom/ido/life/service/MusicControlService;)I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    return-void

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$3;->this$0:Lcom/ido/life/service/MusicControlService;

    const/16 v1, 0x7e

    invoke-virtual {v0, v1}, Lcom/ido/life/service/MusicControlService;->sendMusicKeyEvent(I)Z

    .line 98
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$3;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-static {v0}, Lcom/ido/life/service/MusicControlService;->-$$Nest$fgetmHandler(Lcom/ido/life/service/MusicControlService;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
