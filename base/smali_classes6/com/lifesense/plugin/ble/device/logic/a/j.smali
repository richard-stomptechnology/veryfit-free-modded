.class Lcom/lifesense/plugin/ble/device/logic/a/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

.field final synthetic b:Lcom/lifesense/plugin/ble/OnSettingListener;

.field final synthetic c:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

.field final synthetic d:Z

.field final synthetic e:Lcom/lifesense/plugin/ble/device/logic/a/d;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/device/logic/a/d;Lcom/lifesense/plugin/ble/data/LSDeviceMessage;Lcom/lifesense/plugin/ble/OnSettingListener;Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;Z)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/device/logic/a/j;->e:Lcom/lifesense/plugin/ble/device/logic/a/d;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/device/logic/a/j;->a:Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/device/logic/a/j;->b:Lcom/lifesense/plugin/ble/OnSettingListener;

    iput-object p4, p0, Lcom/lifesense/plugin/ble/device/logic/a/j;->c:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    iput-boolean p5, p0, Lcom/lifesense/plugin/ble/device/logic/a/j;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/device/logic/a/j;->a:Lcom/lifesense/plugin/ble/data/LSDeviceMessage;

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;-><init>(Lcom/lifesense/plugin/ble/data/LSDeviceMessage;)V

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->getMsgBytes()[B

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/tracker/msg/ATExpandMessage;->getMsgId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%04d.bin"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;

    sget-object v3, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;->AppPushFile:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;

    invoke-direct {v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;-><init>(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCmd;)V

    invoke-virtual {v2, v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->setFileName(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/logic/a/j;->c:Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;

    invoke-virtual {v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->setType(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileCategory;)V

    invoke-virtual {v2, v1}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSummary;->setFileData([B)V

    iget-boolean v3, p0, Lcom/lifesense/plugin/ble/device/logic/a/j;->d:Z

    if-eqz v3, :cond_1

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lifesense/plugin/ble/link/a/i;->e()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Lcom/lifesense/plugin/ble/link/a/i;->b()Lcom/lifesense/plugin/ble/link/a/i;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/link/a/i;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Lcom/lifesense/plugin/ble/utils/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lifesense/plugin/ble/utils/f;->b([BLjava/io/File;)Ljava/io/File;

    :cond_1
    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;-><init>()V

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/data/tracker/file/ATFileSyncSetting;->setFileData(Lcom/lifesense/plugin/ble/data/tracker/file/ATFileData;)V

    invoke-static {}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->getInstance()Lcom/lifesense/plugin/ble/LSBluetoothManager;

    move-result-object v1

    iget-object v2, p0, Lcom/lifesense/plugin/ble/device/logic/a/j;->e:Lcom/lifesense/plugin/ble/device/logic/a/d;

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/logic/a/d;->k(Lcom/lifesense/plugin/ble/device/logic/a/d;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/lifesense/plugin/ble/device/logic/a/j;->b:Lcom/lifesense/plugin/ble/OnSettingListener;

    invoke-virtual {v1, v2, v0, v3}, Lcom/lifesense/plugin/ble/LSBluetoothManager;->pushSyncSetting(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSDeviceSyncSetting;Lcom/lifesense/plugin/ble/OnSettingListener;)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/device/logic/a/j;->b:Lcom/lifesense/plugin/ble/OnSettingListener;

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSErrorCode;->ParameterError:Lcom/lifesense/plugin/ble/data/LSErrorCode;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSErrorCode;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    return-void
.end method
