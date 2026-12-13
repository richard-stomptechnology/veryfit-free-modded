.class Lcom/ido/life/service/MusicControlService$1;
.super Landroid/os/Handler;
.source "MusicControlService.java"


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
.method constructor <init>(Lcom/ido/life/service/MusicControlService;Landroid/os/Looper;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/service/MusicControlService$1;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 67
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 68
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 69
    invoke-static {}, Lcom/ido/common/utils/RomUtils;->isRealme()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/ido/life/service/MusicControlService$1;->this$0:Lcom/ido/life/service/MusicControlService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, p1}, Lcom/ido/life/service/MusicControlService;->-$$Nest$mtapControlVolume(Lcom/ido/life/service/MusicControlService;I)V

    :cond_0
    return-void
.end method
