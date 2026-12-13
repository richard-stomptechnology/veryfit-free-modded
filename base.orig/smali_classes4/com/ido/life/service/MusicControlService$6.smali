.class Lcom/ido/life/service/MusicControlService$6;
.super Lcom/ido/life/ble/BaseConnCallback;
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
.method constructor <init>(Lcom/ido/life/service/MusicControlService;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/ido/life/service/MusicControlService$6;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-direct {p0}, Lcom/ido/life/ble/BaseConnCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V
    .locals 0

    .line 356
    invoke-super {p0, p1}, Lcom/ido/life/ble/BaseConnCallback;->onConnected(Lcom/ido/life/util/GlobalEventBusSender$DevWrapper;)V

    .line 357
    iget-object p1, p0, Lcom/ido/life/service/MusicControlService$6;->this$0:Lcom/ido/life/service/MusicControlService;

    invoke-virtual {p1}, Lcom/ido/life/service/MusicControlService;->sendVoice2Device()V

    return-void
.end method
