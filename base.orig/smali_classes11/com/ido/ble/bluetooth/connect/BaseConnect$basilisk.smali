.class Lcom/ido/ble/bluetooth/connect/BaseConnect$basilisk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/BaseConnect;->marsh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "[BaseConnect] handleInDfuMode mCurrentDevice = "

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$mcyclone(Lcom/ido/ble/bluetooth/connect/BaseConnect;)V

    :try_start_0
    invoke-static {}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$sfgetvenus()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-nez v1, :cond_1

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    sget-object v2, Lcom/ido/ble/bluetooth/utils/basilisk;->acorn:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$sfgetvenus()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$sfgetvenus()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    if-nez v2, :cond_0

    iget v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->platform:I

    :cond_0
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$sfgetvenus()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/BaseConnect$basilisk;->acorn:Lcom/ido/ble/bluetooth/connect/BaseConnect;

    invoke-static {}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->-$$Nest$sfgetvenus()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/connect/BaseConnect;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method
