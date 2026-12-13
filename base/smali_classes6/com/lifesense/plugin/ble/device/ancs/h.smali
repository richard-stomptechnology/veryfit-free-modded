.class Lcom/lifesense/plugin/ble/device/ancs/h;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/h;->a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Broadcast >> "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, " null"

    :goto_0
    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->access$000(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/h;->a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->pauseMedia()V

    return-void
.end method
