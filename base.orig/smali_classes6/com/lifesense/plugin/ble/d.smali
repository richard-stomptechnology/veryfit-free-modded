.class Lcom/lifesense/plugin/ble/d;
.super Lcom/lifesense/plugin/ble/OnSettingListener;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/OnReadingListener;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/lifesense/plugin/ble/LSBluetoothManager;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/LSBluetoothManager;Lcom/lifesense/plugin/ble/OnReadingListener;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/d;->c:Lcom/lifesense/plugin/ble/LSBluetoothManager;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/d;->a:Lcom/lifesense/plugin/ble/OnReadingListener;

    iput-object p3, p0, Lcom/lifesense/plugin/ble/d;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/OnSettingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataUpdate(Ljava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onDataUpdate(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    :goto_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/d;->a:Lcom/lifesense/plugin/ble/OnReadingListener;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/lifesense/plugin/ble/OnReadingListener;->onDeviceBatteryInfoUpdate(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;)V

    return-void
.end method

.method public onFailure(I)V
    .locals 2

    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;-><init>([B)V

    iget-object v0, p0, Lcom/lifesense/plugin/ble/d;->a:Lcom/lifesense/plugin/ble/OnReadingListener;

    iget-object v1, p0, Lcom/lifesense/plugin/ble/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/lifesense/plugin/ble/OnReadingListener;->onDeviceBatteryInfoUpdate(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/tracker/ATBatteryInfo;)V

    return-void
.end method
