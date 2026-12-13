.class public final synthetic Lcom/ido/ble/bluetooth/connect/BaseConnect$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/ble/bluetooth/connect/BaseConnect;

.field public final synthetic f$1:Lcom/ido/ble/bluetooth/device/BLEDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$$ExternalSyntheticLambda1;->f$0:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    iput-object p2, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$$ExternalSyntheticLambda1;->f$1:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$$ExternalSyntheticLambda1;->f$0:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$$ExternalSyntheticLambda1;->f$1:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0, v1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->$r8$lambda$jvzVDSqnOgwXeMqyNDMqHgPCuW4(Lcom/ido/ble/bluetooth/connect/BaseConnect;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method
