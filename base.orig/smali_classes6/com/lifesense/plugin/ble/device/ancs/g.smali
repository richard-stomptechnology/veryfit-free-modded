.class Lcom/lifesense/plugin/ble/device/ancs/g;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/ancs/e;


# direct methods
.method public constructor <init>(Lcom/lifesense/plugin/ble/device/ancs/e;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/g;->a:Lcom/lifesense/plugin/ble/device/ancs/e;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/g;->a:Lcom/lifesense/plugin/ble/device/ancs/e;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/e;->b(Lcom/lifesense/plugin/ble/device/ancs/e;)Lcom/lifesense/plugin/ble/device/ancs/m;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/lifesense/plugin/ble/device/ancs/a;

    if-eqz v0, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lifesense/plugin/ble/device/ancs/a;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->e()I

    move-result v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/data/LSAppCategory;->getMessageID(I)Lcom/lifesense/plugin/ble/data/LSAppCategory;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->g()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->h()Ljava/lang/String;

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/g;->a:Lcom/lifesense/plugin/ble/device/ancs/e;

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/device/ancs/a;->f()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/lifesense/plugin/ble/device/ancs/e;->a(ILcom/lifesense/plugin/ble/device/ancs/a;)Z

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/g;->a:Lcom/lifesense/plugin/ble/device/ancs/e;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/e;->b(Lcom/lifesense/plugin/ble/device/ancs/e;)Lcom/lifesense/plugin/ble/device/ancs/m;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/ancs/g;->a:Lcom/lifesense/plugin/ble/device/ancs/e;

    invoke-static {v0}, Lcom/lifesense/plugin/ble/device/ancs/e;->b(Lcom/lifesense/plugin/ble/device/ancs/e;)Lcom/lifesense/plugin/ble/device/ancs/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/ancs/m;->a(Lcom/lifesense/plugin/ble/device/ancs/a;)V

    :cond_1
    :goto_0
    return-void
.end method
