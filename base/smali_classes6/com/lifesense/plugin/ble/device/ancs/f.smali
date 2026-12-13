.class Lcom/lifesense/plugin/ble/device/ancs/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lifesense/plugin/ble/device/ancs/l;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/device/ancs/e;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/ancs/e;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/f;->a:Lcom/lifesense/plugin/ble/device/ancs/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Object;Lcom/lifesense/plugin/ble/device/ancs/a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/f;->a:Lcom/lifesense/plugin/ble/device/ancs/e;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/e;->a(Lcom/lifesense/plugin/ble/device/ancs/e;)Landroid/os/Handler;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/device/ancs/f;->a:Lcom/lifesense/plugin/ble/device/ancs/e;

    invoke-static {p1}, Lcom/lifesense/plugin/ble/device/ancs/e;->a(Lcom/lifesense/plugin/ble/device/ancs/e;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x1

    iput v0, p1, Landroid/os/Message;->arg1:I

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcom/lifesense/plugin/ble/device/ancs/f;->a:Lcom/lifesense/plugin/ble/device/ancs/e;

    invoke-static {p2}, Lcom/lifesense/plugin/ble/device/ancs/e;->a(Lcom/lifesense/plugin/ble/device/ancs/e;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
