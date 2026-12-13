.class Lcom/lifesense/plugin/ble/b;
.super Lcom/lifesense/plugin/ble/OnSettingListener;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/OnUpgradingListener;

.field final synthetic b:Lcom/lifesense/plugin/ble/LSBluetoothManager;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/LSBluetoothManager;Lcom/lifesense/plugin/ble/OnUpgradingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/b;->b:Lcom/lifesense/plugin/ble/LSBluetoothManager;

    iput-object p2, p0, Lcom/lifesense/plugin/ble/b;->a:Lcom/lifesense/plugin/ble/OnUpgradingListener;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/OnSettingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/b;->a:Lcom/lifesense/plugin/ble/OnUpgradingListener;

    invoke-interface {v0, p1, p2}, Lcom/lifesense/plugin/ble/OnUpgradingListener;->onProgressUpdate(Ljava/lang/String;I)V

    return-void
.end method

.method public onStateChanged(Ljava/lang/String;II)V
    .locals 1

    invoke-static {p2}, Lcom/lifesense/plugin/ble/data/LSUpgradeState;->getUpgradeState(I)Lcom/lifesense/plugin/ble/data/LSUpgradeState;

    move-result-object p2

    iget-object v0, p0, Lcom/lifesense/plugin/ble/b;->a:Lcom/lifesense/plugin/ble/OnUpgradingListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/lifesense/plugin/ble/OnUpgradingListener;->onStateChanged(Ljava/lang/String;Lcom/lifesense/plugin/ble/data/LSUpgradeState;I)V

    return-void
.end method
