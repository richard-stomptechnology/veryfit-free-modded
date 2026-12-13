.class Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$acorn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    iget-object v1, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->glacier:Landroid/bluetooth/BluetoothDevice;

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/basilisk;->basilisk:Landroid/content/Context;

    invoke-static {v0}, Lharpoon/drizzle;->acorn(Landroid/content/Context;)Z

    move-result v0

    const-wide/16 v1, 0x2710

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "mHandler.postDelayed 2"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgetdiana(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Landroid/os/Handler;

    move-result-object v3

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgetfjord(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgetvenus(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fputvenus(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;Z)V

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "mHandler.postDelayed 3"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgetdiana(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Landroid/os/Handler;

    move-result-object v3

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgetfjord(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgetmercury(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$cobalt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_2
    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$fgethercules(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "mSppCallback"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember$acorn;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;

    invoke-static {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;->-$$Nest$mtangent(Lcom/ido/ble/dfu/actions/ibluz/device/bluzdevice/ember;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
