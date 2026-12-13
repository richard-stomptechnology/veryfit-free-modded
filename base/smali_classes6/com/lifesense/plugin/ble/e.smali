.class Lcom/lifesense/plugin/ble/e;
.super Lcom/lifesense/plugin/ble/OnSettingListener;


# instance fields
.field final synthetic a:Lcom/lifesense/plugin/ble/LSBluetoothManager;


# direct methods
.method constructor <init>(Lcom/lifesense/plugin/ble/LSBluetoothManager;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/e;->a:Lcom/lifesense/plugin/ble/LSBluetoothManager;

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/OnSettingListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataUpdate(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onDataUpdate(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailure(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onFailure(I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/lifesense/plugin/ble/OnSettingListener;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
