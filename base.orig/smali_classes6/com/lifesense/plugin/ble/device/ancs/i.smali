.class Lcom/lifesense/plugin/ble/device/ancs/i;
.super Landroid/telephony/PhoneStateListener;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/i;->a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "onCallStateChanged >>"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "; player="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/i;->a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->access$100(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ";playPermission="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/i;->a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->access$200(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)Z

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->access$000(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/i;->a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->access$200(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/i;->a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->access$100(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "onCallStateChanged >> pause mediaPlayer"

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->access$000(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/i;->a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->pauseMedia()V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/i;->a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->access$302(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;Z)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/i;->a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->access$100(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/i;->a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->access$300(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string/jumbo p1, "onCallStateChanged >> resume mediaPlayer"

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->access$000(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/i;->a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->access$302(Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;Z)Z

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/i;->a:Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/MediaPlayerService;->resumeMedia()V

    :cond_3
    :goto_0
    return-void
.end method
