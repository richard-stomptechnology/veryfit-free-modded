.class Lcom/ido/ble/bluetooth/connect/drizzle$ember;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/ble/bluetooth/connect/drizzle;->fjord()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic acorn:Lcom/ido/ble/bluetooth/connect/drizzle;


# direct methods
.method constructor <init>(Lcom/ido/ble/bluetooth/connect/drizzle;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$ember;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$ember;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$mvenus(Lcom/ido/ble/bluetooth/connect/drizzle;)V

    :try_start_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$ember;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/drizzle;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$ember;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/drizzle;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ido/ble/bluetooth/connect/drizzle$ember;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v1}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/drizzle;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iput v0, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/ido/ble/bluetooth/connect/drizzle$ember;->acorn:Lcom/ido/ble/bluetooth/connect/drizzle;

    invoke-static {v0}, Lcom/ido/ble/bluetooth/connect/drizzle;->-$$Nest$fgetfrost(Lcom/ido/ble/bluetooth/connect/drizzle;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/ble/bluetooth/connect/drizzle;->cobalt(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    return-void
.end method
