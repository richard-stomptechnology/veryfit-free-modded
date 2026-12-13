.class public Lcom/lifesense/plugin/ble/data/scale/BFWifiScanSummary;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/scale/BFWifiScanItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/scale/BFWifiScanItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiScanSummary;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/scale/BFWifiScanItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiScanSummary;->items:Ljava/util/List;

    return-object v0
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/scale/BFWifiScanItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiScanSummary;->items:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BFWifiSummary{items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/BFWifiScanSummary;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
