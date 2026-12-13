.class public Lcom/ido/ble/common/nebula;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final acorn:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()Lcom/ido/ble/protocol/model/FunctionItem;
    .locals 2

    new-instance v0, Lcom/ido/ble/protocol/model/FunctionItem;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/FunctionItem;-><init>()V

    const/16 v1, 0xaa

    iput v1, v0, Lcom/ido/ble/protocol/model/FunctionItem;->on_off:I

    return-object v0
.end method

.method public static basilisk()Z
    .locals 2

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    const/16 v1, 0x1e51

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2043

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method
