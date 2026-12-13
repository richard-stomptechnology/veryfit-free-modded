.class Lcom/lifesense/plugin/ble/device/logic/e;
.super Landroid/telephony/PhoneStateListener;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/e;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/e;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/d;->b(Lcom/lifesense/plugin/ble/device/logic/d;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/e;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/device/logic/d;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/e;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/d;->b(Lcom/lifesense/plugin/ble/device/logic/d;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/e;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/logic/d;->a(Lcom/lifesense/plugin/ble/device/logic/d;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/e;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/d;->b(Lcom/lifesense/plugin/ble/device/logic/d;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p1, v0, Landroid/os/Message;->arg2:I

    const/4 p1, 0x6

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/e;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/d;->b(Lcom/lifesense/plugin/ble/device/logic/d;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
