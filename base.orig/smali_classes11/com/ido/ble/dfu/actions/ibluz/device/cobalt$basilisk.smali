.class Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;->cobalt(Landroid/bluetooth/BluetoothDevice;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;


# direct methods
.method constructor <init>(Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "BluzDeviceA2dpCompat"

    const-string v1, "delay, readyConnect"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ido/ble/dfu/actions/ibluz/device/cobalt$basilisk;->acorn:Lcom/ido/ble/dfu/actions/ibluz/device/cobalt;

    invoke-virtual {v0}, Lcom/ido/ble/dfu/actions/ibluz/device/basilisk;->inkwell()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
