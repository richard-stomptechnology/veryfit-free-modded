.class Lcom/ido/ble/bluetooth/acorn$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/acorn;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field final synthetic basilisk:J


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/ble/bluetooth/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-wide p2, p0, Lcom/ido/ble/bluetooth/acorn$basilisk;->basilisk:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/ido/ble/data/manage/sp/acorn;->geyser()Lcom/ido/ble/data/manage/sp/acorn;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/ble/data/manage/sp/acorn;->glacier(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon()Lcom/ido/ble/bluetooth/utils/cobalt;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/utils/cobalt;->harpoon(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ido/ble/bluetooth/acorn$basilisk;->basilisk:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-wide v2, p0, Lcom/ido/ble/bluetooth/acorn$basilisk;->basilisk:J

    invoke-interface {v0, v1, v2, v3}, Lcom/ido/ble/bluetooth/connect/raven;->acorn(Lcom/ido/ble/bluetooth/device/BLEDevice;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/lighthouse;->tangent()Lcom/ido/ble/bluetooth/connect/raven;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/acorn$basilisk;->acorn:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-interface {v0, v1}, Lcom/ido/ble/bluetooth/connect/raven;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :goto_0
    return-void
.end method
