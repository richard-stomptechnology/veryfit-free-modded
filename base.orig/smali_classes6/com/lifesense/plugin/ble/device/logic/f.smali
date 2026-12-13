.class Lcom/lifesense/plugin/ble/device/logic/f;
.super Lcom/lifesense/plugin/ble/device/ancs/m;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/logic/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/d;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/f;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/device/ancs/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/lifesense/plugin/ble/device/ancs/a;)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/f;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/logic/d;->b(Lcom/lifesense/plugin/ble/device/logic/d;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v0, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/f;->a:Lcom/lifesense/plugin/ble/device/logic/d;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/logic/d;->b(Lcom/lifesense/plugin/ble/device/logic/d;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
